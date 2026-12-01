v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 210 -40 240 -40 {lab=shld2}
N 210 -20 240 -20 {lab=shld3}
N -50 70 50 70 {
lab=nbias}
N -90 100 -90 120 {
lab=avss}
N -130 70 -90 70 {
lab=avss}
N -130 70 -130 120 {
lab=avss}
N -90 -20 -90 40 {
lab=nbias}
N -130 -50 -90 -50 {
lab=avss}
N -130 -50 -130 70 {
lab=avss}
N -90 -210 -90 -180 {
lab=itail}
N -130 -150 -90 -150 {
lab=avss}
N -130 -150 -130 -50 {
lab=avss}
N -90 -120 -90 -80 {
lab=ncasc}
N -90 -270 -90 -210 {
lab=itail}
N -130 120 -90 120 {
lab=avss}
N -90 120 -20 120 {
lab=avss}
N -90 -270 -20 -270 {
lab=itail}
N -90 -100 -10 -100 {
lab=ncasc}
N -50 -150 120 -150 {
lab=ena}
N -50 -100 -50 -50 {lab=ncasc}
N -90 10 -20 10 {lab=nbias}
N -20 10 -20 70 {lab=nbias}
C {devices/iopin.sym} 210 -40 0 1 {name=p1 lab=shld2}
C {devices/iopin.sym} 210 -20 0 1 {name=p7 lab=shld3}
C {lab_pin.sym} 240 -40 0 1 {name=p10 sig_type=std_logic lab=shld2}
C {lab_pin.sym} 240 -20 0 1 {name=p11 sig_type=std_logic lab=shld3}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -70 70 0 1 {name=M1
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
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/iopin.sym} -20 120 0 0 {name=p6 lab=avss}
C {devices/ipin.sym} 120 -150 0 1 {name=p9 lab=ena}
C {sky130_fd_pr/nfet_05v0_nvt.sym} -70 -50 0 1 {name=M2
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
model=nfet_05v0_nvt
spiceprefix=X
}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -70 -150 0 1 {name=M4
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
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/iopin.sym} -20 -270 0 0 {name=p13 lab=itail}
C {opin.sym} 50 70 0 0 {name=p12 lab=nbias}
C {opin.sym} -10 -100 0 0 {name=p14 lab=ncasc}
