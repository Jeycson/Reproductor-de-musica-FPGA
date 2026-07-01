// Copyright 1986-2014 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2014.2 (win64) Build 932637 Wed Jun 11 13:33:10 MDT 2014
// Date        : Mon Jun 24 10:22:43 2024
// Host        : JM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/jeycs/Downloads/Examen_Ordinario333333/Examen_Ordinario/Examen_Ordinario.srcs/sources_1/ip/c_counter_binary_0/c_counter_binary_0_funcsim.v
// Design      : c_counter_binary_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0,Vivado 2014.2" *) (* CHECK_LICENSE_TYPE = "c_counter_binary_0,c_counter_binary_v12_0,{}" *) 
(* core_generation_info = "c_counter_binary_0,c_counter_binary_v12_0,{x_ipProduct=Vivado 2014.2,x_ipVendor=xilinx.com,x_ipLibrary=ip,x_ipName=c_counter_binary,x_ipVersion=12.0,x_ipCoreRevision=4,x_ipLanguage=VERILOG,C_IMPLEMENTATION=0,C_VERBOSITY=0,C_XDEVICEFAMILY=artix7,C_WIDTH=8,C_HAS_CE=1,C_HAS_SCLR=0,C_RESTRICT_COUNT=1,C_COUNT_TO=10011100,C_COUNT_BY=1,C_COUNT_MODE=0,C_THRESH0_VALUE=10011100,C_CE_OVERRIDES_SYNC=0,C_HAS_THRESH0=1,C_HAS_LOAD=0,C_LOAD_LOW=0,C_LATENCY=1,C_FB_LATENCY=0,C_AINIT_VAL=0,C_SINIT_VAL=0,C_SCLR_OVERRIDES_SSET=1,C_HAS_SSET=0,C_HAS_SINIT=0}" *) 
(* NotValidForBitStream *)
module c_counter_binary_0
   (CLK,
    CE,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) input CE;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) output THRESH0;
  output [7:0]Q;

  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire THRESH0;

(* C_AINIT_VAL = "0" *) 
   (* C_CE_OVERRIDES_SYNC = "0" *) 
   (* C_FB_LATENCY = "0" *) 
   (* C_HAS_CE = "1" *) 
   (* C_HAS_SCLR = "0" *) 
   (* C_HAS_SINIT = "0" *) 
   (* C_HAS_SSET = "0" *) 
   (* C_IMPLEMENTATION = "0" *) 
   (* C_SCLR_OVERRIDES_SSET = "1" *) 
   (* C_SINIT_VAL = "0" *) 
   (* C_VERBOSITY = "0" *) 
   (* C_WIDTH = "8" *) 
   (* C_XDEVICEFAMILY = "artix7" *) 
   (* DONT_TOUCH *) 
   (* c_count_by = "1" *) 
   (* c_count_mode = "0" *) 
   (* c_count_to = "10011100" *) 
   (* c_has_load = "0" *) 
   (* c_has_thresh0 = "1" *) 
   (* c_latency = "1" *) 
   (* c_load_low = "0" *) 
   (* c_restrict_count = "1" *) 
   (* c_thresh0_value = "10011100" *) 
   (* downgradeipidentifiedwarnings = "yes" *) 
   c_counter_binary_0_c_counter_binary_v12_0__parameterized0 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule

(* ORIG_REF_NAME = "c_counter_binary_v12_0" *) (* C_IMPLEMENTATION = "0" *) (* C_VERBOSITY = "0" *) 
(* C_XDEVICEFAMILY = "artix7" *) (* C_WIDTH = "8" *) (* C_HAS_CE = "1" *) 
(* C_HAS_SCLR = "0" *) (* C_RESTRICT_COUNT = "1" *) (* C_COUNT_TO = "10011100" *) 
(* C_COUNT_BY = "1" *) (* C_COUNT_MODE = "0" *) (* C_THRESH0_VALUE = "10011100" *) 
(* C_CE_OVERRIDES_SYNC = "0" *) (* C_HAS_THRESH0 = "1" *) (* C_HAS_LOAD = "0" *) 
(* C_LOAD_LOW = "0" *) (* C_LATENCY = "1" *) (* C_FB_LATENCY = "0" *) 
(* C_AINIT_VAL = "0" *) (* C_SINIT_VAL = "0" *) (* C_SCLR_OVERRIDES_SSET = "1" *) 
(* C_HAS_SSET = "0" *) (* C_HAS_SINIT = "0" *) (* downgradeipidentifiedwarnings = "yes" *) 
module c_counter_binary_0_c_counter_binary_v12_0__parameterized0
   (CLK,
    CE,
    SCLR,
    SSET,
    SINIT,
    UP,
    LOAD,
    L,
    THRESH0,
    Q);
  input CLK;
  input CE;
  input SCLR;
  input SSET;
  input SINIT;
  input UP;
  input LOAD;
  input [7:0]L;
  output THRESH0;
  output [7:0]Q;

  wire CE;
  wire CLK;
  wire [7:0]L;
  wire LOAD;
  wire [7:0]Q;
  wire SCLR;
  wire SINIT;
  wire SSET;
  wire THRESH0;
  wire UP;

(* C_AINIT_VAL = "0" *) 
   (* C_CE_OVERRIDES_SYNC = "0" *) 
   (* C_FB_LATENCY = "0" *) 
   (* C_HAS_CE = "1" *) 
   (* C_HAS_SCLR = "0" *) 
   (* C_HAS_SINIT = "0" *) 
   (* C_HAS_SSET = "0" *) 
   (* C_IMPLEMENTATION = "0" *) 
   (* C_SCLR_OVERRIDES_SSET = "1" *) 
   (* C_SINIT_VAL = "0" *) 
   (* C_VERBOSITY = "0" *) 
   (* C_WIDTH = "8" *) 
   (* C_XDEVICEFAMILY = "artix7" *) 
   (* c_count_by = "1" *) 
   (* c_count_mode = "0" *) 
   (* c_count_to = "10011100" *) 
   (* c_has_load = "0" *) 
   (* c_has_thresh0 = "1" *) 
   (* c_latency = "1" *) 
   (* c_load_low = "0" *) 
   (* c_restrict_count = "1" *) 
   (* c_thresh0_value = "10011100" *) 
   (* downgradeipidentifiedwarnings = "yes" *) 
   (* secure_extras = "A" *) 
   c_counter_binary_0_c_counter_binary_v12_0_viv__parameterized0 i_synth
       (.CE(CE),
        .CLK(CLK),
        .L(L),
        .LOAD(LOAD),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(SINIT),
        .SSET(SSET),
        .THRESH0(THRESH0),
        .UP(UP));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 1392)
`pragma protect data_block
/NBnYfgjcTPs53fxHSCELb7ylrTApIj8Su7RtKVriN5S2glRQT9SDy4dgcW+2ttj4smvqfI7JIDb
rnhVds3fL/oDFTrSh9vZ9aV1jEeKxmuc/CbYRFHHj2nTUBruKXBQdhJR/2ZOouJ8woPj+j8k72kL
t3DjcA90++3c6xycfAxj7xKxo+LK1fUvcV85j/JfZ9K+G5YgJHhz5iROUKIbPu4pFCjCTF+M7c/2
1cD51A+mEadaowF/A+2Aa2SxJtfymmJcFKb2LsxUJInrvBkuQm30rnbCl6b1s6GjB7HemA4BMVyc
Li1AXxzM58tRT7Du/RkQqNndGHWGDyeW293vdOsvUudYpAvmWTMkIcpjgwPE12mwViLDChXhQAgE
0c8DaVJ0Z4aYVHcdiz9K22rvNtSOOOMO8ZRntuHDnnIv6eH/WObxmghu+vOx//q2/tHrRoIrLvr+
d4Sf5VyrJSU4IZuZ4/gWApMd9+Al1+C7FSqnfDJS4bKE6DahTtrPZI8QewTvF50orbnrnJlX1Mao
QKS7PDxaBBG/LEO4LZIy14Yw0Ru0fRGza0WrEi7K5XFAxj43L9un+lohDzyCVwzvNpe0q18iw4mb
XuIJYjS69yH/fI//xBusBSf0FdyB6CAZA4QexbgzMEXpnIrUmYCheVYCbQ8+UazqAfnAzbtbgD0J
a4O48NkpmYtvOlPLvZyPB0+tk0M0jo8beTfU9wdkcfw5aFlV48TeLP6TbAzC+mavJE9S2l2CJ9Sb
EvApQiGhjNqF0iwyu+auHX+32TH7BCMyEeliyjY37wAU0+s4UKAfF+zsgjbZc4VTdRZLdb1TKVLg
EV17pBJ3RuD6B7U5u6+ekP2TgbnUuUzn5QlPoq+/74H3IWvWkc10Ab0ZjkO0XYC5hSGwKROUvgG0
lDR77yeUvRhlLSbe4h5UV6vTeVH565eOMjFXQtpC+a9K+TWmvzGoIaBiqXUGhfgbBUFoERbMNNCK
MRU/W6kZ93Hyyr0bMrqMWmvdDWnVPsWZvylgfqWQ2J0P3Kz5Cbha2u/pye4i8z65ebUzX1PH6jMM
lPc2wIxBbWsxGW2JLekAM8Q6Gg8PUoMHLzHFBf+5B3d7wXcS2X/SsbmnYfCYrzWq3dry00aEvp8o
YxZ3ehFHx3fXQQJcenLsH4xJRKkaqWqj3DK+sKx533YUC/v1ClV6ZrsYeoRjY14qj9jKlfJ9KRlv
VDU4pSCH2hd1zomWj/dfP0mCh+AA4aFA50oQZdddMyMpEXpgXVnXwckvMIWwOOy+42paEiK6grv6
g8/LsYdf3zgcMTr3X9o7jigYek0LD2IfsqJvLbPBBUhIXep2zzMtpHOSjHfHU5YjGC2WZOAUfD23
+mCrRxrdshWaB+dkaWW8jRVfSmykbd0uozDtFcd00NCDAsmdcSGTaDrwouEGlxjwQWa9Vn68R15+
GFRz2o2AMoryAxLHqQ75BRKFvRYWdaGJqKOEFFfbNQNnuTbbDE6bQB5S4idqQqzdVbK9+rNp/Uue
/VML7O+jF1ck0UYdZBNe8OqYVuEccje0jn2WevxFU7z4W0r6hDDGREB5Nh4YJsEog88oRCbVPtQ3
B45y24t9iz/wMnpgUa7oK2ASQ7xda79GFOJ4Ii4WQPvjVFIdZh4fNBxXmNpeusBjBMomJYfS8bfk
QMhobr6CEDFiq18h0J5GAorJ81LT+GTl59v0PEE2T8AnPUZ4y6g2Qac6oarxJzT2qtMJ0bwzu68F
bztkceIsAqkpSlNxbFO4ATsR60Ts043M3Q7VE3WUYCXoyZbdcYuHXdphJ+AcMRVMiul3ViFQKXxt
THns1etQmyrsRPqjrlx9oOQ+EeiSCcRr
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 2144)
`pragma protect data_block
lne+rzTguigPtSgRCB5VS2tW7KUFG7CZBGEx/Kk+V6/VIHfSHaxQdZKcG/oBZ57NWZ+LQ+ys0sYV
/RpnGL7gg8kQgOh71wg9taVcMOQBtkFDobWTjdQzYOwzadaUwE0bLUjqflt9ny30seSwmenbzDh+
LgROdqbgt6RjPFEI3vrIv4X70hrlRdqwjEHDJBAucgaUysBK5dkbtIjy17F+nkI4L2uVucMBLm6N
OAwgN2QSTamEI86x9X1wFLqwo8q93qeOtlPPP/F0pzV4itp+cePh9AdjOG19hCWs4f9uIjcAGG3k
8RhWpNiLEVGS1eeRIXEh8JWWhM5IfzdCcFbmfI7Z4hs4d6+fEecH0VInVlCxZe/zbIDL8htHyHHx
4W1I6a7JMdXsX8qk5fRgvKoLeBKwDXK3/Bq7Rc8YASXh7UR4cbS254pRdAAM/D42RSNT16cQgjN0
uvlUpTZaqzTm+yxOR//L0St5Nk4A1nwrFLt3zOWG/IIarfoZsx4S6BYuNp+CgX0FaZ0yxziZH+zi
AZBuwOpwSHz4MvCzhkzL7Y2+4ThuZAQLHX52DTGPNmiuA86b56djXh+bbPFuy6QurIsLKnKcQIer
X3DhXdyAbMn4BLZWuscNEf5dNnHz/OoeOYe5pWNder1aSl8Y6WJ3B8IFdTWsHzDS88osgPZj7lHJ
9qzB+fyAgaeUrx0DaEeZiMlZXKL4g7qq7xUFh0OduJUi0Wz3C/GmGVjEj/c/ZjiV5ezM7IWxbtTL
hgUAO/WfHb27eJRySh5vYqh7RXoP6fOS9tintq1nc89Me/bmIypsZ7HzvuWNJO6e9Z0Cm+FRM7oJ
6hl+4riX1OrOTKrwwXJSGjG+yF2SYxMU2oKDlEi+hScKrgISgbGhJVk55Htf+ue+C/BviZoEVtgL
B2XaA76L+4pew/hnmXF0AoQVmhUmJpPJspm8JfYUKIAAQqp5DBjoGUBHCzcTiRbsONPYBVz+kDhE
zkgAHO5u8X8vNcUbHeg1TjVMDCql8uzQBlpzfBLG0sn/cnLBdxRGSOrBlTKjFtyj4+tDqcVzdWij
C8/MS2PRJuXL2l/KbaM4bUzSaEC/I07J8gCxPxYakjGr3/EchkWoRz9JrEFZbpJNBf3ryTl8qVKu
cK3FvLuGrRytf+yHooH3sckQcjIrb/jkkBoN6Z6j998U/kvXtBiOG5WdDw4vGFfGOzhjMxyL1wF7
RTGMXdrMdDVQcV1T5Eyb1ujLFRUAcynWSQYBH2T9fgJoBS1nxhA4JqI7vDVCwDPtmCXJofuW+ufP
QFfy49ThB4bxDsVC/7CORso41IAQ9QFOxxdSFVf2mHTrYywVqGIVeI9+gP4oRWZYbQxLV//xpu3p
wTrzeA0b/WMnMIaf7GKhR5q8S4kGCQPSDKNxvNJzRHzydMRmY15QZYbk5GSFcxV30WTLEZOCz4dQ
zSB4YWRnEW5nQlhIpSqHXau2bFnX+qn0RxMxwpe1HmKQ+AsAYeTHgPBLAFHn0Eb0fdUzf0ggHKQ2
XuZnlsz0gHA1XUD7/2bNML7E+f18zQ/5sBnu1Uet5U7QuM4fnWqfnbCOsXp40xB7GTeZGQgMMH57
m2ckmpVOMYApkyS0VMiLHufZw9Fwjd4dczc8XjBrwUozrwyaNJotxOibvxMCPYx4nnoPQSylKRkW
Fn8eItS/m2nvuMxv6rCi3aTOG44MYqVVJP8NZz2Hp8c8enHr/XFKjybdMlO27G7I1/zcx99dcWHN
dKdxPPD46ivXa3nYHG0hW1vIpRSdbqOwlx1CwqnP4/GnCPDOBDZ3wy1lA9JG/zJLqiFj1GKaraGy
FvvX1UC8JnyiEjihaquxv/Xaa29zOnC+ADK4BADXF7mtScv1G4KWKbOcTvvyKylkOLk4xOGktT2D
/UJ65RHWlXO4MabFE3ROCy21lV8G8l+0rlpHynqGGnEY5rf6blHlJxsOsz0fidmTIEmRHYq8FJNT
2NIyRIViWBvi30OOXcJquA6yhiMrCJyHIZ1kE52aQPTLFerzfW0AZ0KczLsXKcZ2H/0ezEOI29G5
77QR6cTWm8C2lvBz5aOBZrFXyMbiqux64TjaGHDNzKR/zsOTfumHH7w8F+s0gf4gpyI7q9pwW2yH
LiGBimL0Hxai3omBJulWKoD40ZpPz3x7uUxYh5+0g7/M8YWKRgmr5Xw7h3M8zLbfthvMSH36pdck
kz5mc7Ju+9sTLptJWmwjcKeSqpkhPgGnooAKqAxh1Vxfr2+1krIrue3NbNRS61frRnRleg7T2uLg
W3PBBz+N4yBnD7xAt/CY/iCE2PPpSiw5+Y9cyHOr5cOTB0FF0vIpX3GDhbZ+etLkM5pwOvzH3U7r
5XIxbIga7gGdc392nJRoVtsEJaCCUixcIFa8KtxpuU+oPoJpLj9vwSLTihje7LPHTNZw6Yga82rY
0aFPKD2YciTrZblfrjr2yRs+u9vZl093E1XL1Chm9yI85mjSx/Pu5qR+mzu3c/bw1p1xPpNfX4mE
6sfumTEVxUWFuRPcEtJeJ9gr04k5VXK4Zq04pT6kp9h318omU4N+mppA1wjc2BeuIy/gk6gjyJ1g
Z0qhHgybocGPcbG3SQCPVL1ymN/0DWcTb/DYnplznaj31YBC7kJwvGWAfdd1el+XFtLm1uB4Pirq
qHW0AsCOfOjghkAeQqfdW/DGuAShKMTwIyUWi4wTcAvmzzAJu6w3xc1fGcpqHb29X2Kn2yVsAGS9
q/gJYwI2/BBuMwqtI3aqt/SCTE438O8D1pY9w+zqNYe0IxOtzdbCDqN7/oLQsEBcoETXy20yQAp0
0HIxaMiCfd6sOWMtKyNXlktpIyMLEdc0EOVSjmyhtpdy6RE=
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 512)
`pragma protect data_block
2+td+f4lRa4tJfbx71M4FlBxQG3QEUklFHY9qYtJllYhSSlgym950t+ccMPjyT4DnkshdtLgcnJD
a0beni8CQDZJFnyocNKY9aFRcx5nkiHrqkARENJ2YmJYwh/IDqfpRaNYNncFyjyT3bTNsWJ30kkv
2O1GG2vft19dMmYtAaSiL8GPkwBr2y9MLIlVAa0AMfkZivt7E4Ab6WqSjQ8HMmdLj+Hyac0xoW/d
e5XyWd067Z0DlA7rCHWg6RB3cE6hpWDDVGjbvik0yFw7avyEMrE5p9PhuxOSEyn3DQlRDTARCO8t
AXv66u8SZeRrDFGXVJRvvHvj7S6xZQmMN787C5SAcdbXqrmKWbL8dZDyTatzmVDVzDUmUdKkJxII
kodUDMBJu6JRkmXUU3sAjHWtm9mA5N831wYU2gyXF8/xTnMu+Zvysb5r7xjzI9LHx8gRE0y2t2jq
aZrlK3tuJOTj4Wofpd/KbgnvwQ9ldFfPUA/jt9CrASKSTDuatbVMTO2prCFxHJcHJNZOOrNxusaH
rjvdT8Z8EgLPtJPykvdqaWmN+ELWUduH+tA1DkmNkxMk7qas4/dl0hs2YoESLJ53vTI0NcnVO8qo
OkBF7idHu6l6UNTVoRS5A1D0tlQiXXsJ1vXetYfWGL2VrW4bAryEfEgrhDiz/2Cqd2isiXQyC54=
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 3008)
`pragma protect data_block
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
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 688)
`pragma protect data_block
Undr9b1sCgBdpZMsPoPd9E+ha2Ek1DtokTyWqvwQYTps9NRXAvNnzgrOeDM744C8ZthVprvX+0ja
AN37WHyv8d99CfJWY88PgUmBwW9yXBvta2+1QmVY7DJDlBU+LjgXw9gZxHO+ZLhOEA+4Q0pYeUJu
zve5GAkJO0hFO3ANwbQ1dZQJSeDz3G38RATLYQ/L4iMJq2QNnaIX2NWeX1DaJ1muYvsoxNQ2X6iC
7cGetbrZK6EjtA7Ti5naIX6QMenExFQxgg2v5peG/xyhjPT5FohUSvunXTzyTBfpqtFpXgypCfFW
nel1mPLgZdKeICmKvqCGMOqwkb9IbN8vRXOlNH+oSBUwci8ZNjY2dotOGi6zABO9MZKDOGs2Z0vi
ESQCLxz9mLYH9KcdYqszD4RJbQv9Zj83bTgtFXEenOyb7xK6ftTWwPV66rCQZXMbybvKsgt4fhIB
kg3XeUieUrrmZ580UW4de7gFsnbT8yWrCj5toeuaBbew8x4Vi/1Gjqe9eu+8tz1W4UN1I9UVr35X
W6yB3Kt2CztkYS1WJUx+Aehpgj8P/2K8A7r0Cvz/lv9sXos+Auz++4FAX9EGQWNOmjqINKG1qJN4
FcIFmV7aSMO1qgw0K9QDpyncxs5gVvZaq33eild/j8ghddDKYMIRWqDycmb3//36dEONOaS7bAnh
hG1y6PzLfsFDIQhSnAs5wbOKz/GbJhinLXYSA5Q5hcf8JZdb4WkvW4APYqzwdTrfhpg/dnxpckcE
EnBFGeO0zNpngq5+9ItpDYTQ9Y9AeAZIYPjGxwmN+qHHIpmr9LAUhzdRDtxDvc2x5eHP5Uj+0dvN
92MWhFfCbXfVMtn71eZw15yOEqIxM4ffulZ/XYdgJxNVaEC8efqWgRDqLUqGlJropX5kOCMrbY85
K4YIeA==
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2014"
`pragma protect key_keyowner = "Cadence Design Systems.", key_keyname= "cds_rsa_key", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64)
`pragma protect key_block
BT1dKX6CR9z2RpaIcyKvDoQe7DOz2U+VbcLFq+Vvow+z9LS1hrGAFlHB+5EJY6WN/SFJw9u84ckL
BzErLotTQg==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-VERIF-SIM-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
H1cLnnfJMqjZUapQXkC5MMmpRVucPmkhlHZAv2KTIKE3MYbx39bzn+di8JZL64z3YDfY9ZVD89/L
hinbv64i/V0P7gvxB166BrmDdJlF0PYcE4kFihHfwCRzTJfQRcyybs94UcJc8M79DnMYlmZU9KNy
shf75BiNMU8H1He8rLI=


`pragma protect key_keyowner = "Xilinx", key_keyname= "xilinx_2014_03", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
cjisppkoQuCdWHwnKj/zwxfNb8jVzEX8neSfZT/za4oq52/9mDO5DTYqP/43RQp3lIC6eA7b7zEx
oZtpcnbvibnxUyI/sv0CndiA/2NUXNLFYvIFzilWuhGBwjDvCitw7B8HlK4/5GzZRlLffjAi6Dt1
GOW8JLkOM7yuUYIha/IyPGZ79TKxvr61v8kxT1/kq6SUm+os8iu0ofFJ8tv3bA08i/d9HfukYjRq
RBMVd3/Ji/kAPnt72mWVvqSW3n+3UQcNWVUuclTfnZFwD+xfxV+GnO6tt6G/2911YGC3mUUI1t2F
V7jxixOWWw6DdLTX5H9DQQhx5DisY87AwFSXqA==


`pragma protect key_keyowner = "Synopsys", key_keyname= "SNPS-VCS-RSA-1", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 128)
`pragma protect key_block
11J8ixfgsniJOkb3D1wz0XIDBj0qFeLJnEWbeylqUpaqJNhLarX3As0P2y8xbd1SAy5vDWvHBV+S
QCjR3VXbSvZ3+Z25fIWo99AJg1jGU79LUaTWbOI9DLc84v+mlLMAk4etiGd/2oOs7L/nN3iFjk5B
cGkg3fb26IA/xtp65U4=


`pragma protect key_keyowner = "Aldec", key_keyname= "ALDEC08_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
f8c4pklKuDWHKZjoIv3vCgZZCLQh7gtNnADJE779G4WSn9tx+14cJy/GzSTZc1nRag5sDbGWevI+
30PAraMTkLI1j0W9AjXEAR1DzBRpGi+CYNBbuxQBSkJPuRSB9KKVyk6PTQoDAHFEDd2WwCTt4YT1
0qBq2H5k/n1bOfHQmVD3TB9UOHDsTDAre0xKVY403Z0yZfic/LLMiR7YG6c2cIXRibQGGw1Td6eD
o6vn/8l5J0bRr6RCx07IO+0Se/sAYpAUWc296ezx3eli5pE0yKwzQc1AH56Ao3CgrOAlGVIa5UlI
Jymm/aQu0yWk52ZWuqihxqHI0wgLKassPUPLmw==


`pragma protect key_keyowner = "Mentor Graphics Corporation", key_keyname= "MGC-PREC-RSA", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 256)
`pragma protect key_block
YEtQLZJH4O+xGZV+XCa05LDiTuaW6geqYB4i0lJNYFT+VQ1/JL6R9iUt418Qzej/DXwVu00RpSDLXk2elT6YHNMa1GHQjHU42uQtJrT8V7etMDa33eAx5B/VKibAv5BItUVkHTor6/3B0PqelX3FYOgdzA3s6awAhPmIbbwMeGFroBw2GQx5Eenwc5XC6OXNXzLUcM5E1jgbKodGixM39PWFReTNgdcb0hGdpq4xi7QMu/sSBN/3ge5EfnKsBVk+hT9rZaLo+yN5FpeM2+E6qgzZVcUmYntObsWTIVV5HR7MrtCELxFVM+SZW/aoLSBh6PCyUxfazn802K31bC1jFQ==


`pragma protect key_keyowner = "Synplicity", key_keyname= "SYNP05_001", key_method = "rsa"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 128)
`pragma protect key_block
Pjl81QJVlemL2Zq0b381arexaOWHV2wC091+wtFKp9lWz3WyR2nRTZlRRPj65DfUWfEngmq4bp+IZPOrQHsX4l4gem2AiB5sUGnnLlcLhHoCZsDb5eB2rLpYYej684K/lUbBHVeEEsXlK2EF3PTReP5fZPfTVzfw8LH1YtNlMInFwN2Xt6yjDejzUJ+HsycwhjuoqPrBpxbKQ/IaDPK6JduCJOAkKfz/t04TJd6dxUNESJK0fwKVz0gco4QlGpfrz6H7z1E8QQWVwyRe8Xfk4jl4RtghdfmSu9q1vD1BcNYJ1SCicitBe/OWoRA4ZF3V7pMc+3oJlirClRJ+rnOmBA==


`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 64, bytes = 528)
`pragma protect data_block
+o/IQUhwEjuE1co/LV5kJJTDeFh0X/b9O5md8LqGBPDSHbEmfaRSRgP0QcRmhDEpUCei5AsF4SVk
cLHnHaTBXziXak8IZD3NDBMx7O8F+BftyCdiidX5R51VvSsWT3SAUeV9FldJv+zp1fPjAC5T7k5A
UgBNBEYdGdQrIVHA6HvJ2KevLr879IdwVHmOqh5sivdkW0dHbPEbCCxFHZD8YMfKSVkFWWtgjFYk
2XNO6Qwl8vj7Eo4ABPZitSyrysdlgDmf65SsAMdigNOyTBC0gCiIjpnN968FAJ7qltsNbWxouRDc
r/okWCvPX77COP1R/peNcvfG2mpCesm/mLafUDPfdBsk5oYlBcvduKtrVAWDSf/9A9PZICEefU06
GQdITjIb0kBDvyxXIoW2EAjoEmfC/mE/z1/2SiG5kdd0juh3m8K0eGLoJpERGrMFQLyW6nxx0Vqc
x+v6CuwMBjKX07Vl8OxGVNA8e2V7z3zuXgEvWwiSntnWbIVVrc4mVH24l0y2lliTYPtptjgkKUaD
QBS1eQCNkAQgC3w0983fXH7luEcJdc0G+9DYCX5wMKA8pTF7uuqZMZW9VOugmeWXLulFKvUCuiQC
ae+cF0NHxqxwrb+DWWUDkH5/01vzJ/HhdmSwfBdJ9ZgzE0KWRROyzkxqJVq3qZQVCpzY4mVJAmrM
d+nqZyLmutOHS9M5aGru
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (weak1, weak0) GSR = GSR_int;
    assign (weak1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
