<Qucs Schematic 25.2.0>
<Properties>
  <View=-218,-32,989,705,1,0,5>
  <Grid=10,10,1>
  <DataSet=Fig_2W_15.dat>
  <DataDisplay=Fig_2W_15.dpl>
  <OpenDisplay=0>
  <Script=Fig_2W_15.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <C C1 1 -20 380 -26 17 0 0 "10 nF" 1 "" 0 "neutral" 0>
  <Vpulse V1 1 -130 500 18 -26 0 1 "0 V" 1 "10 V" 1 "5 us" 1 "15 us" 1 "100 ns" 0 "100 ns" 0>
  <GND * 1 -130 580 0 0 0 0>
  <GND * 1 60 580 0 0 0 0>
  <C C2 1 220 490 17 -26 0 1 "10 nF" 1 "" 0 "neutral" 0>
  <GND * 1 220 580 0 0 0 0>
  <R R1 1 60 490 15 -26 0 1 "100 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <.TR TR1 1 -130 30 0 52 0 0 "lin" 1 "0" 1 "20 us" 1 "2000" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 0 "0" 0>
</Components>
<Wires>
  <60 580 60 520 "" 0 0 0 "">
  <-130 580 -130 530 "" 0 0 0 "">
  <-130 380 -50 380 "" 0 0 0 "">
  <10 380 60 380 "" 0 0 0 "">
  <-130 380 -130 470 "IN" -170 380 50 "">
  <60 380 60 460 "OUT" 90 350 50 "">
  <220 580 220 520 "" 0 0 0 "">
  <220 460 220 380 "" 0 0 0 "">
  <220 380 60 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 374 579 574 571 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(in)" #0000ff 2 3 0 0 0>
	<"ngspice/tran.v(out)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
