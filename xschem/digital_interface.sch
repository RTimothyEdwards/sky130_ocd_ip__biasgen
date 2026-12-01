v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {The "fine" setting reduces the source unit bias from 250nA to 50nA (factor of 5 reduction).
The "coarse" setting increases the source unit bias from 250nA to 1uA (factor of 4 increase).
The settings do not change the sink unit bias.
All currents listed in the schematic are for the coarse setting (250nA per unit bias)} -300 -550 0 0 0.3 0.3 {}
N -310 -300 -290 -300 {
lab=ena_snk_test0}
N -310 -180 -290 -180 {
lab=ena_src_test0}
N -310 -390 -290 -390 {
lab=ena}
N -70 470 -30 470 {
lab=ref_sel_vbg}
N -70 510 -30 510 {
lab=ena}
N -70 550 -30 550 {
lab=ena_src_test0}
N -70 590 -30 590 {
lab=ena_snk_test0}
N -110 310 -30 310 {lab=#net4}
N -210 -390 -80 -390 {lab=ena_lvln}
N -210 -180 -170 -180 {lab=ena_src_test_lvlp}
N -170 -180 -170 -160 {lab=ena_src_test_lvlp}
N -170 -160 -80 -160 {lab=ena_src_test_lvlp}
N -210 -300 -80 -300 {lab=ena_snk_test_lvln}
N -420 310 -380 310 {
lab=ref_sel_vbg}
N -310 -390 -310 -360 {lab=ena}
N -350 -390 -310 -390 {
lab=ena}
N -310 -360 -150 -360 {lab=ena}
N -150 -370 -150 -360 {lab=ena}
N -150 -370 -80 -370 {lab=ena}
N -310 -300 -310 -260 {lab=ena_snk_test0}
N -350 -300 -310 -300 {
lab=ena_snk_test0}
N -310 -260 -140 -260 {lab=ena_snk_test0}
N -140 -280 -140 -260 {lab=ena_snk_test0}
N -140 -280 -80 -280 {lab=ena_snk_test0}
N -310 -220 -310 -180 {lab=ena_src_test0}
N -350 -180 -310 -180 {
lab=ena_src_test0}
N -310 -220 -140 -220 {lab=ena_src_test0}
N -140 -220 -140 -180 {lab=ena_src_test0}
N -140 -180 -80 -180 {lab=ena_src_test0}
N 30 50 50 50 {lab=fine_p}
N 130 50 210 50 {lab=fine_n}
N 30 50 30 90 {lab=fine_p}
N 30 90 160 90 {lab=fine_p}
N 160 70 160 90 {lab=fine_p}
N 160 70 210 70 {lab=fine_p}
N 30 -50 50 -50 {lab=coarse_p}
N 130 -50 210 -50 {lab=coarse_n}
N 30 -50 30 -10 {lab=coarse_p}
N 160 -30 160 -10 {lab=coarse_p}
N 160 -30 210 -30 {lab=coarse_p}
N -380 310 -240 310 {lab=ref_sel_vbg}
N -380 240 -380 310 {lab=ref_sel_vbg}
N -110 260 -30 260 {lab=#net4}
N -110 260 -110 310 {lab=#net4}
N -160 310 -110 310 {lab=#net4}
N -80 330 -30 330 {lab=ref_sel_vbg}
N -80 240 -80 330 {lab=ref_sel_vbg}
N -80 240 -30 240 {lab=ref_sel_vbg}
N -110 240 -80 240 {lab=ref_sel_vbg}
N 30 150 50 150 {lab=std_p}
N 130 150 210 150 {lab=std_n}
N 30 150 30 190 {lab=std_p}
N 30 190 160 190 {lab=std_p}
N 160 170 160 190 {lab=std_p}
N 160 170 210 170 {lab=std_p}
N -110 -30 -90 -30 {lab=ref_sel_vbg}
N -110 70 -90 70 {lab=ref_sel_vbg}
N -110 -30 -110 70 {lab=ref_sel_vbg}
N -110 170 -90 170 {lab=ref_sel_vbg}
N -110 70 -110 170 {lab=ref_sel_vbg}
N -170 -70 -90 -70 {lab=#net5}
N -420 50 -380 50 {lab=ref_sel_fine}
N -380 -30 -380 50 {lab=ref_sel_fine}
N -350 -90 -300 -90 {lab=ref_sel_coarse}
N -130 30 -90 30 {lab=#net6}
N -150 130 -90 130 {lab=#net7}
N -400 10 -400 150 {lab=ref_sel_coarse}
N -420 -90 -400 -90 {lab=ref_sel_coarse}
N -400 150 -270 150 {lab=ref_sel_coarse}
N -380 50 -360 50 {lab=ref_sel_fine}
N -280 50 -250 50 {lab=#net8}
N -280 50 -280 110 {lab=#net8}
N -280 110 -270 110 {lab=#net8}
N -400 10 -250 10 {lab=ref_sel_coarse}
N -400 -70 -400 10 {lab=ref_sel_coarse}
N -110 170 -110 240 {lab=ref_sel_vbg}
N -380 240 -110 240 {lab=ref_sel_vbg}
N -70 630 -30 630 {lab=ref_sel_coarse}
N -70 670 -30 670 {lab=ref_sel_fine}
N -180 -70 -170 -70 {lab=#net5}
N -380 -50 -300 -50 {lab=ref_sel_fine}
N -380 -50 -380 -30 {lab=ref_sel_fine}
N -400 -90 -400 -70 {lab=ref_sel_coarse}
N -400 -90 -350 -90 {lab=ref_sel_coarse}
N -340 -330 -170 -330 {lab=ena_snk_test_lvln}
N -170 -330 -170 -300 {lab=ena_snk_test_lvln}
N -340 -150 -180 -150 {lab=ena_src_test_lvlp}
N -180 -150 -170 -150 {lab=ena_src_test_lvlp}
N -170 -160 -170 -150 {lab=ena_src_test_lvlp}
N 30 -10 160 -10 {lab=coarse_p}
N 40 -100 70 -100 {lab=coarse_p}
N 40 -100 40 -50 {lab=coarse_p}
N 180 -100 200 -100 {lab=coarse_n}
N 180 -100 180 -50 {lab=coarse_n}
N 40 100 70 100 {lab=std_p}
N 40 100 40 150 {lab=std_p}
N 180 120 200 120 {lab=std_n}
N 180 120 180 150 {lab=std_n}
N 40 0 70 0 {lab=fine_p}
N 40 0 40 50 {lab=fine_p}
N 180 20 200 20 {lab=fine_n}
N 180 20 180 50 {lab=fine_n}
C {devices/ipin.sym} -420 310 0 0 {name=p40 lab=ref_sel_vbg}
C {devices/ipin.sym} -350 -180 0 0 {name=p46 lab=ena_src_test0}
C {devices/ipin.sym} -350 -300 0 0 {name=p47 lab=ena_snk_test0}
C {sky130_stdcells/inv_2.sym} -250 -390 0 0 {name=x24 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/inv_2.sym} -200 310 0 0 {name=x35 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} -350 -390 0 0 {name=p93 lab=ena}
C {sky130_stdcells/decap_4.sym} 60 400 0 0 {name=x5[7:0] VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/diode_2.sym} 60 470 0 0 {name=x5 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/lab_pin.sym} -70 470 0 0 {name=p14 sig_type=std_logic lab=ref_sel_vbg}
C {sky130_stdcells/diode_2.sym} 60 510 0 0 {name=x6 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/diode_2.sym} 60 550 0 0 {name=x7 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/diode_2.sym} 60 590 0 0 {name=x8 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/lab_pin.sym} -70 510 0 0 {name=p15 sig_type=std_logic lab=ena}
C {devices/lab_pin.sym} -70 550 0 0 {name=p16 sig_type=std_logic lab=ena_src_test0}
C {devices/lab_pin.sym} -70 590 0 0 {name=p17 sig_type=std_logic lab=ena_snk_test0}
C {sky130_stdcells/inv_2.sym} -250 -180 0 0 {name=x9 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/inv_2.sym} -250 -300 0 0 {name=x10 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} -420 50 0 0 {name=p23 lab=ref_sel_fine}
C {sky130_stdcells/inv_2.sym} 90 50 0 0 {name=x16 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nand2_1.sym} -240 -70 0 0 {name=x17 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nor2_1.sym} -190 30 0 0 {name=x18 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} -420 -90 0 0 {name=p29 lab=ref_sel_coarse}
C {sky130_stdcells/inv_2.sym} 90 -50 0 0 {name=x20 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/inv_2.sym} 90 150 0 0 {name=x22 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nand2_1.sym} -30 -50 0 0 {name=x25 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nand2_1.sym} -30 50 0 0 {name=x26 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nand2_1.sym} -30 150 0 0 {name=x27 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/inv_2.sym} -320 50 0 0 {name=x29 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/nand2_1.sym} -210 130 0 0 {name=x28 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/diode_2.sym} 60 630 0 0 {name=x2 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {sky130_stdcells/diode_2.sym} 60 670 0 0 {name=x31 VGND=dvss VNB=dvss VPB=dvdd VPWR=dvdd prefix=sky130_fd_sc_hd__}
C {devices/lab_pin.sym} -70 630 0 0 {name=p36 sig_type=std_logic lab=ref_sel_coarse}
C {devices/lab_pin.sym} -70 670 0 0 {name=p37 sig_type=std_logic lab=ref_sel_fine}
C {devices/lab_pin.sym} -140 -390 3 1 {name=p61 sig_type=std_logic lab=ena_lvln}
C {devices/lab_pin.sym} -340 -330 2 1 {name=p62 sig_type=std_logic lab=ena_snk_test_lvln}
C {devices/lab_pin.sym} -340 -150 2 1 {name=p63 sig_type=std_logic lab=ena_src_test_lvlp}
C {devices/lab_pin.sym} 70 -100 0 1 {name=p64 sig_type=std_logic lab=coarse_p}
C {devices/lab_pin.sym} 200 -100 0 1 {name=p65 sig_type=std_logic lab=coarse_n}
C {devices/lab_pin.sym} 70 100 0 1 {name=p66 sig_type=std_logic lab=std_p}
C {devices/lab_pin.sym} 200 120 0 1 {name=p67 sig_type=std_logic lab=std_n}
C {devices/lab_pin.sym} 70 0 0 1 {name=p68 sig_type=std_logic lab=fine_p}
C {devices/lab_pin.sym} 200 20 0 1 {name=p69 sig_type=std_logic lab=fine_n}
C {devices/ipin.sym} -110 260 0 0 {name=p1 lab=ref_sel_vbg_b}
C {devices/iopin.sym} 600 0 0 0 {name=p100 lab=dvdd}
C {devices/iopin.sym} 600 -40 0 0 {name=p101 lab=dvss}
C {devices/opin.sym} 600 -80 0 0 {name=p102 lab=ena_lvln}
C {devices/opin.sym} 600 -120 0 0 {name=p103 lab=ena_snk_test_lvln}
C {devices/opin.sym} 600 -160 0 0 {name=p104 lab=ena_src_test_lvlp}
C {devices/opin.sym} 600 -200 0 0 {name=p105 lab=coarse_p}
C {devices/opin.sym} 600 -240 0 0 {name=p106 lab=coarse_n}
C {devices/opin.sym} 600 -280 0 0 {name=p107 lab=std_p}
C {devices/opin.sym} 600 -320 0 0 {name=p108 lab=std_n}
C {devices/opin.sym} 600 -360 0 0 {name=p109 lab=fine_p}
C {devices/opin.sym} 600 -400 0 0 {name=p110 lab=fine_n}
