%Name:Yashaswi Shetty
%USN:NNM23EE093
f=input("Enter frequency");
w=2*pi*f;
T=1/f;
P=input("number of samples per cycle");
ncycle=input("number of cycles at each side");
t=-ncycle*T:(1/f)/P:ncycle*T;
xt=(2.5)*sin(w*t-30); 
plot(t,xt);
xlabel("time in seconds");
ylabel("Amplitude");
title("sine wave");
hold on;
fs1=200;     %Case 3
ts1=-ncycle*T:(1/fs1):ncycle*T;
xt1=sin(w*ts1);
stem(ts1,xt1,'r');