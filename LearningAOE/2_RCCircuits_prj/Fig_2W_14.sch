<Qucs Schematic 25.2.0>
<Properties>
  <View=-218,-27,989,705,1,0,0>
  <Grid=10,10,1>
  <DataSet=Fig_2W_14.dat>
  <DataDisplay=Fig_2W_14.dpl>
  <OpenDisplay=0>
  <Script=Fig_2W_14.m>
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
  <R R1 1 160 490 15 -26 0 1 "1 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <C C1 1 20 430 -26 17 0 0 "10 nF" 1 "" 0 "neutral" 0>
  <Vpulse V1 1 -130 500 18 -26 0 1 "0 V" 1 "10 V" 1 "5 us" 1 "15 us" 1 "100 ns" 0 "100 ns" 0>
  <GND * 1 -130 580 0 0 0 0>
  <GND * 1 160 580 0 0 0 0>
  <.TR TR1 1 -130 30 0 52 0 0 "lin" 1 "0" 1 "40 us" 1 "2000" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 0 "0" 0>
</Components>
<Wires>
  <160 580 160 520 "" 0 0 0 "">
  <-130 580 -130 530 "" 0 0 0 "">
  <-130 470 -130 430 "" 0 0 0 "">
  <-130 430 -10 430 "" 0 0 0 "">
  <50 430 160 430 "" 0 0 0 "">
  <160 430 160 460 "" 0 0 0 "">
  <-130 430 -130 430 "IN" -130 390 0 "">
  <160 430 160 430 "OUT" 190 400 0 "">
</Wires>
<Diagrams>
  <Rect 360 579 548 539 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(in)" #0000ff 2 3 0 0 0>
	<"ngspice/tran.v(out)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
