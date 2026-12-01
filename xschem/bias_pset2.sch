v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {50nA} 220 -40 0 0 0.4 0.4 {}
N 410 -400 450 -400 {lab=shld3}
N 410 -430 450 -430 {lab=shld2}
N 230 -430 270 -430 {
lab=avdd}
N 230 -490 230 -460 {
lab=avdd}
N 230 -220 230 -180 {
lab=itail}
N 230 -250 270 -250 {
lab=avdd}
N 230 -120 230 -80 {
lab=itail}
N 270 -490 270 -250 {
lab=avdd}
N 230 -320 230 -280 {
lab=pcasc}
N 230 -400 230 -380 {
lab=pbias}
N 230 -180 230 -120 {
lab=itail}
N 230 -350 270 -350 {
lab=avdd}
N 100 -350 190 -350 {
lab=pcasc}
N 100 -430 190 -430 {
lab=pbias}
N 100 -490 270 -490 {
lab=avdd}
N 140 -250 190 -250 {
lab=enb}
N 150 -390 230 -390 {lab=pbias}
N 150 -430 150 -390 {lab=pbias}
N 150 -340 150 -300 {lab=pcasc}
N 150 -350 150 -340 {lab=pcasc}
N 150 -300 230 -300 {lab=pcasc}
C {devices/iopin.sym} 410 -400 0 1 {name=p4 lab=shld3}
C {lab_pin.sym} 450 -400 0 1 {name=p10 sig_type=std_logic lab=shld3}
C {devices/iopin.sym} 410 -430 0 1 {name=p12 lab=shld2}
C {lab_pin.sym} 450 -430 0 1 {name=p13 sig_type=std_logic lab=shld2}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 210 -430 0 0 {name=M1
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
C {devices/iopin.sym} 100 -490 0 1 {name=p2 lab=avdd}
C {devices/iopin.sym} 230 -80 0 0 {name=p3 lab=itail}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 210 -250 0 0 {name=M2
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
C {devices/ipin.sym} 140 -250 0 0 {name=p7 lab=enb}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 210 -350 0 0 {name=M3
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
C {opin.sym} 100 -350 0 1 {name=p9 lab=pcasc}
C {devices/iopin.sym} 100 -430 0 1 {name=p11 lab=pbias}
