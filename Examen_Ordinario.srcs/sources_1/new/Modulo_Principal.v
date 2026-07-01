`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 18.06.2024 14:33:53
// Design Name: 
// Module Name: Modulo_Principal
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


module Modulo_Principal(
    input Clk,
    input CE,
    input Reset,
    output Locked,
    output Locked2,
    output TH, 
    output Q,
    output Sonido
    );
    
    wire DO1, RE2, MI3, FA4, SOL5, LA6, SI7; 
    wire DO_C1, RE_C2, MI_C3, FA_C4; 
    wire Duracion1, Duracion;
    //Llamamos a reloj
    clk_wiz_0 R1(.clk_in1(Clk), .clk_out1(DO1), .clk_out2(RE2), .clk_out3(MI3), .clk_out4(FA4), .clk_out5(SOL5), .clk_out6(LA6), .clk_out7(SI7), .reset(Reset), .locked(Locked));
    clk_wiz_2 R3(.clk_in1(Clk), .clk_out1(DO_C1), .clk_out2(RE_C2), .clk_out3(MI_C3), .clk_out4(FA_C4), .clk_out5(Duracion1), .reset(Reset), .locked(Locked2));
    
    wire DO, RE, MI, FA, SOL, LA, SI; 
    wire DO_C, RE_C, MI_C, FA_C;
    //Ya tenemos las frecuencias correctas
    D_Do D1(DO1, DO);
    D_Re D2(RE2, RE);
    D_Mi D3(MI3, MI);
    D_Fa D4(FA4, FA);
    D_Sol D5(SOL5, SOL);
    D_La D6(LA6, LA);
    D_Si D7(SI7, SI);
    D_DO_C D8(DO_C1, DO_C);
    D_RE_C D9(RE_C2, RE_C);
    D_MI_C D10(MI_C3, MI_C);
    D_FA_C D11(FA_C4, FA_C);
    Duracion D(Duracion1, Duracion);
    assign Q = Duracion;
    //Llamamos a contador
    wire [7:0] EntradaM;
    c_counter_binary_0 C1(.CLK(Duracion), .CE(CE), .Q(EntradaM), .THRESH0(TH));
    
    wire [3:0] Son;
   //Llamamos a memoria
    M_ROM R(.ROM_addr(EntradaM), .ROM_data(Son));
   
   //Llamamos a multiplexor
   mux3bits m1(.DO(DO), .RE(RE), .MI(MI), .FA(FA), .SOL(SOL), .LA(LA), .SI(SI), .DO_C(DO_C), .RE_C(RE_C), .MI_C(MI_C), .FA_C(FA_C), .m(Sonido), .s(Son));  
endmodule

module D_Sol(
    input Clk_5m,
    output Clk_396h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_396h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 6313)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_Do(
    input Clk_5m,
    output Clk_264h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_264h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 9469)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_Mi(
    input Clk_5m,
    output Clk_330h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_330h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 7575)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_Si(
    input Clk_5m,
    output Clk_495h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_495h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 5050)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_La(
    input Clk_5m,
    output Clk_440h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_440h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 5681)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_Re(
    input Clk_5m,
    output Clk_297h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_297h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 8417)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_Fa(
    input Clk_5m,
    output Clk_352h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_352h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 7102)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_DO_C(
    input Clk_5m,
    output Clk_523h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_523h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 4780)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_RE_C(
    input Clk_5m,
    output Clk_587h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_587h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 4258)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_MI_C(
    input Clk_5m,
    output Clk_659h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_659h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 3793)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module D_FA_C(
    input Clk_5m,
    output Clk_698h
);
    reg [14:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_698h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 3581)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module Duracion(
    input Clk_5m,
    output Clk_4h
);
    reg [21:0] cont = 0;
    reg Clk_tmp=0;
    assign Clk_4h=Clk_tmp;
    
    always @(posedge Clk_5m) 
        begin
            if(cont < 1250000)  
                cont = cont + 1;
            else begin
                Clk_tmp = ~Clk_tmp;
                cont = 0;
            end
        end 
endmodule

module mux3bits(
    input DO,
    input RE,
    input MI,
    input FA,
    input SOL,
    input LA,
    input SI,
    input DO_C,
    input RE_C,
    input MI_C,
    input FA_C,
    output reg m,
    input [3:0] s
    );
    
    always @ (s)
    begin
        case (s)
           4'b0000: m = DO;            
           4'b0001: m = RE;              
           4'b0010: m = MI;            
           4'b0011: m = FA;            
           4'b0100: m = SOL;            
           4'b0101: m = LA;            
           4'b0110: m = SI;  
           4'b0111: m = DO_C;           
           4'b1000: m = RE_C;            
           4'b1001: m = MI_C;
           4'b1010: m = FA_C;
           4'b1011: m = 0;          
         endcase   
    end
endmodule

module M_ROM(
    input [7:0] ROM_addr,
    output [3:0] ROM_data
    );
    
    reg [3:0] ROM [155:0];
    assign ROM_data = ROM[ROM_addr];
    
    initial $readmemb ("Cancion.txt", ROM, 0, 155);
endmodule