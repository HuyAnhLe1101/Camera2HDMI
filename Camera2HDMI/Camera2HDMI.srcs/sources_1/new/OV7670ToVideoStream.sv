`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/21/2026 01:25:28 PM
// Design Name: 
// Module Name: OV7670ToVideoStream
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module OV7670ToVideoStream #(parameter H_ACTIVE = 640, parameter V_ACTIVE = 480)(
    // Cam video data 
    input logic cam_pclk,  // sampling clock from camera
    input logic cam_href,  // line data 
    input logic cam_vsync,  // end of 1 frame;
    input logic [7:0] cam_data, 
    
    
    // AXI4 video stream 
    output logic [31:0] axi_tdata, 
    output logic axi_tvalid, 
    output logic axi_tlast, // End of line
    output logic axi_tuser,  // start of frame
    
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 axi_aclk CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF axi, FREQ_HZ 24000000" *)
    output logic axi_aclk // asynclock for AXI4 to video block, should equal or higher than video input clock
     
    );
    
    logic byte_phase; // byte_phase = 0: 1st byte (xxxx|RRRR), byte_phase = 1: 2nd byte (GGGG|BBBB),
    logic [$clog2(H_ACTIVE)-1:0] h_count; 
    logic [$clog2(V_ACTIVE)-1:0] v_count; 
    logic [11:0] cam_data_packed; //packed color data for 1 pixel from 2 byte data 
    logic [3:0] red_data; 
    logic eol, sof; 
    logic we_reg; 

    always @(posedge cam_pclk) begin 
        we_reg <= 1'b0; 
        // reset pixel number when vsync set high
        if (cam_vsync) begin 
            h_count <= 0; 
            v_count <= 0; 
            byte_phase <= 1'b0; 
        // when href high captures data and starts counting number of pixel data  
        end else if (cam_href) begin 
            byte_phase <= ~byte_phase; 
            if (!byte_phase) red_data <= cam_data[3:0]; 
            else begin 
                cam_data_packed <= {red_data, cam_data};
                we_reg <= 1'b1; 
            end  
        end else begin 
            byte_phase <= 1'b0;   
        end 

        if (we_reg) begin 
            h_count <= h_count + 1; 
            if (h_count == H_ACTIVE - 1) begin 
                h_count <= 0; 
                v_count <= v_count + 1;
            end   
        end 

        
        if (h_count == H_ACTIVE - 1 && cam_href) eol <= 1'b1; // eol set HIGH every 639 
        else eol <= 1'b0;
        
        if (v_count == 0 && h_count == 0 && cam_href) sof <= 1'b1; // sof set HIGH at 0 
        else sof <= 1'b0;


    end  

    // Warning: cannot replicate data for axi_data, since it will create fanout error where 1 output has to drive 2 ports. 
    // if we want data replicate, we have to add flipflops then we can replicate data 
    //logic [3:0] r, g, b; 
    //assign r = cam_data_packed[11:8]; 
    //assign g = cam_data_packed[7:4]; 
    //assign b = cam_data_packed[3:0]; 
    //assign axi_tdata = {r, r, b, b, g, g}; // data replication 

    // 0s padding instead
    logic [3:0] r, g, b; 
    assign r = cam_data_packed[11:8]; 
    assign g = cam_data_packed[7:4]; 
    assign b = cam_data_packed[3:0]; 
    assign axi_tdata = {8'b0, r, 4'b0, b, 4'b0, g, 4'b0}; // 0s padding for low nibble, so the color is in brighter side 

    assign axi_tlast = eol; 
    assign axi_tuser = sof; 
    assign axi_tvalid = we_reg; // since every 2 bytes creates 1 valid pixel data, so use we_reg to set tvalid high every 2 bytes 
    assign axi_aclk = cam_pclk; 
    
    
    
    
    
    
endmodule
