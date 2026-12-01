v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {4uA} -270 40 0 0 0.4 0.4 {}
T {250nA} -700 40 0 0 0.4 0.4 {}
T {500nA} 240 50 0 0 0.4 0.4 {}
T {mirror 1:16} -720 70 0 0 0.4 0.4 {}
N 30 -360 30 -330 {
lab=ref_in}
N -80 -90 30 -90 {
lab=nset}
N -420 -90 -380 -90 {
lab=ena_3v3}
N -420 -150 -420 -90 {
lab=ena_3v3}
N -520 -90 -480 -90 {
lab=Vmeas2}
N 120 -140 120 -90 {
lab=ena_test0_3v3}
N 420 -130 420 -90 {
lab=snk_test0}
N 100 -70 120 -70 {lab=nbias}
N 100 -70 100 -10 {lab=nbias}
N -410 -10 100 -10 {
lab=nbias}
N -410 -70 -380 -70 {lab=nbias}
N -410 -70 -410 -10 {lab=nbias}
N -80 30 420 30 {
lab=avss}
N -880 30 -520 30 {
lab=avss}
N 120 -50 120 10 {lab=ncasc}
N -380 10 120 10 {lab=ncasc}
N -380 -50 -380 10 {lab=ncasc}
N -840 -50 -840 10 {lab=ncasc}
N -480 -170 -480 -90 {lab=Vmeas2}
N 30 -150 30 -90 {lab=nset}
N 30 -250 30 -210 {lab=nset}
N -420 -150 -390 -150 {lab=ena_3v3}
N -880 -90 -820 -90 {lab=ena_3v3}
N -520 30 -80 30 {
lab=avss}
N -860 -70 -860 -10 {lab=nbias}
N -840 -50 -820 -50 {lab=ncasc}
N -860 -70 -820 -70 {lab=nbias}
N -860 -10 -410 -10 {lab=nbias}
N -840 10 -380 10 {lab=ncasc}
N 420 30 870 30 {lab=avss}
N 850 -50 870 -50 {lab=avss}
N 850 -90 890 -90 {lab=nset}
N 520 -90 550 -90 {lab=avss}
N 530 -70 550 -70 {lab=nbias}
N 530 -70 530 -10 {lab=nbias}
N 100 -10 530 -10 {
lab=nbias}
N 550 -50 550 10 {lab=ncasc}
N 120 10 550 10 {lab=ncasc}
N 870 -20 870 30 {lab=avss}
N 420 -20 420 30 {lab=avss}
N -80 -20 -80 30 {lab=avss}
N -520 -20 -520 30 {lab=avss}
N 700 -20 870 -20 {lab=avss}
N 870 -50 870 -20 {lab=avss}
N 530 -10 610 -10 {lab=nbias}
N 550 10 610 10 {lab=ncasc}
N 270 -20 420 -20 {lab=avss}
N 420 -50 420 -20 {lab=avss}
N -230 -20 -80 -20 {lab=avss}
N -80 -50 -80 -20 {lab=avss}
N -670 -20 -520 -20 {lab=avss}
N -520 -50 -520 -20 {lab=avss}
N -510 -300 -480 -300 {lab=Vmeas2}
N -480 -300 -480 -230 {lab=Vmeas2}
N -480 -230 -480 -170 {lab=Vmeas2}
N 30 -210 30 -150 {lab=nset}
N 30 -330 30 -300 {lab=ref_in}
C {devices/ipin.sym} 30 -360 0 0 {name=p38 lab=ref_in}
C {devices/iopin.sym} -880 30 0 1 {name=p39 lab=avss}
C {bias_nstack.sym} -670 -70 0 0 {name=x4}
C {bias_nstack.sym} 270 -70 0 0 {name=x17[1:0]}
C {devices/lab_wire.sym} 60 -10 0 0 {name=p43 sig_type=std_logic lab=nbias}
C {devices/iopin.sym} 420 -130 0 1 {name=p49 lab=snk_test0}
C {devices/lab_pin.sym} 120 -140 0 1 {name=p8 sig_type=std_logic lab=ena_test0_3v3}
C {devices/opin.sym} 610 -10 0 0 {name=p12 lab=nbias}
C {devices/opin.sym} 610 10 0 0 {name=p18 lab=ncasc}
C {bias_nset.sym} -230 -70 0 0 {name=x1[15:0]}
C {devices/lab_pin.sym} -390 -150 0 1 {name=p20 sig_type=std_logic lab=ena_3v3}
C {devices/lab_pin.sym} -880 -90 0 0 {name=p4 sig_type=std_logic lab=ena_3v3}
C {lab_pin.sym} 520 -90 0 0 {name=p33 sig_type=std_logic lab=avss}
C {lab_pin.sym} 30 -90 0 1 {name=p50 sig_type=std_logic lab=nset}
C {lab_pin.sym} 890 -90 0 1 {name=p51 sig_type=std_logic lab=nset}
C {bias_nstack.sym} 700 -70 0 0 {name=x3[1:0]}
C {devices/ipin.sym} -510 -300 0 0 {name=p1 lab=Vmeas2}
C {devices/iopin.sym} -920 -190 0 1 {name=p2 lab=ena_3v3}
C {devices/iopin.sym} -920 -220 0 1 {name=p3 lab=ena_test0_3v3}
C {devices/iopin.sym} -920 -250 0 1 {name=p5 lab=nset}
C {devices/lab_pin.sym} 10 -270 0 0 {name=p6 sig_type=std_logic lab=avss}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 30 -270 0 0 {name=R1
L=54
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
