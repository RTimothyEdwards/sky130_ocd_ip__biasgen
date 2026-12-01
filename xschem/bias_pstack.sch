v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {50nA} 180 -120 0 0 0.4 0.4 {}
N 190 -510 230 -510 {
lab=avdd}
N 190 -570 190 -540 {
lab=avdd}
N 190 -300 190 -260 {
lab=itail}
N 190 -330 230 -330 {
lab=avdd}
N 190 -200 190 -160 {
lab=itail}
N 230 -570 230 -330 {
lab=avdd}
N 190 -400 190 -360 {
lab=vcasc}
N 190 -480 190 -460 {
lab=#net1}
N 190 -260 190 -200 {
lab=itail}
N 190 -430 230 -430 {
lab=avdd}
N 60 -430 150 -430 {
lab=pcasc}
N 60 -510 150 -510 {
lab=pbias}
N 60 -570 230 -570 {
lab=avdd}
N 100 -330 150 -330 {
lab=enb}
N 400 -500 440 -500 {lab=shld2}
N 400 -470 440 -470 {lab=shld3}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 170 -510 0 0 {name=M13
W=3
L=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/iopin.sym} 60 -570 0 1 {name=p6 lab=avdd}
C {devices/iopin.sym} 190 -160 0 0 {name=p8 lab=itail}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 170 -330 0 0 {name=M18
W=3
L=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/ipin.sym} 100 -330 0 0 {name=p12 lab=enb}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 170 -430 0 0 {name=M14
W=3
L=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/ipin.sym} 60 -430 0 0 {name=p1 lab=pcasc}
C {devices/ipin.sym} 60 -510 0 0 {name=p3 lab=pbias}
C {devices/iopin.sym} 400 -500 0 1 {name=p4 lab=shld2}
C {devices/iopin.sym} 400 -470 0 1 {name=p5 lab=shld3}
C {lab_pin.sym} 440 -500 0 1 {name=p9 sig_type=std_logic lab=shld2}
C {lab_pin.sym} 440 -470 0 1 {name=p10 sig_type=std_logic lab=shld3}
