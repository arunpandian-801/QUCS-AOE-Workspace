<Qucs Schematic 25.2.0>
<Properties>
  <View=0,-257,1207,682,1,0,257>
  <Grid=10,10,1>
  <DataSet=Fig_2W_09_TB_02.dat>
  <DataDisplay=Fig_2W_09_TB_02.dpl>
  <OpenDisplay=0>
  <Script=Fig_2W_09_TB_02.m>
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
  <C C1 1 370 330 17 -26 0 1 "1 nF" 1 "" 0 "neutral" 0>
  <C C2 1 470 240 -26 17 0 0 "2 nF" 1 "" 0 "neutral" 0>
  <R R1 1 260 240 -26 15 0 0 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <R R2 1 570 330 15 -26 0 1 "100 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <GND * 1 370 390 0 0 0 0>
  <GND * 1 570 390 0 0 0 0>
  <GND * 1 570 610 0 0 0 0>
  <GND * 1 370 610 0 0 0 0>
  <Vac V1 1 90 550 18 -26 0 1 "1 V" 1 "1 kHz" 0 "0" 0 "0" 0 "0" 0 "0" 0>
  <GND * 1 90 610 0 0 0 0>
  <.AC AC1 1 90 40 0 32 0 0 "log" 1 "1 Hz" 1 "30 kHz" 1 "449" 1 "no" 0>
  <R R4 1 460 460 -26 15 0 0 "100 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <C C3 1 570 550 17 -26 0 1 "100 pF" 1 "" 0 "neutral" 0>
  <C C4 1 270 460 -26 17 0 0 "20 nF" 1 "" 0 "neutral" 0>
  <R R5 1 370 550 15 -26 0 1 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
</Components>
<Wires>
  <290 240 370 240 "" 0 0 0 "">
  <370 240 370 300 "" 0 0 0 "">
  <440 240 370 240 "" 0 0 0 "">
  <500 240 570 240 "" 0 0 0 "">
  <570 240 570 300 "" 0 0 0 "">
  <370 390 370 360 "" 0 0 0 "">
  <570 390 570 360 "" 0 0 0 "">
  <490 460 570 460 "" 0 0 0 "">
  <570 460 570 520 "" 0 0 0 "">
  <300 460 370 460 "" 0 0 0 "">
  <370 460 370 520 "" 0 0 0 "">
  <570 580 570 610 "" 0 0 0 "">
  <370 580 370 610 "" 0 0 0 "">
  <90 610 90 580 "" 0 0 0 "">
  <90 520 90 460 "" 0 0 0 "">
  <90 240 230 240 "" 0 0 0 "">
  <430 460 370 460 "" 0 0 0 "">
  <90 460 90 240 "Vin" 120 350 113 "">
  <240 460 90 460 "" 0 0 0 "">
  <570 240 570 240 "LowHigh" 600 260 0 "">
  <570 460 570 460 "HighLow" 500 420 0 "">
</Wires>
<Diagrams>
  <Rect 860 270 240 160 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"ngspice/ac.v(lowhigh)" #0000ff 2 3 0 0 0>
	<"ngspice/ac.v(highlow)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 860 590 240 160 3 #c0c0c0 1 11 1 0 0.2 1 1 nan 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 1 0 "" "" "">
	<"ngspice/ac.v(lowhigh)" #0000ff 2 3 0 0 0>
	<"ngspice/ac.v(highlow)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 310 70 12 #000000 0 "Huge Advantage, in size of capactors!\n~\nLow -> high : has only 2 capacitors of 1nF and 2nF\nHigh -> Low : has 1 capacitor of 20 nF\n~\nCost could reduce!">
  <Text 310 30 18 #ff0000 0 "DOES ORDER OF CASCADE MATTERS?">
  <Text 460 170 16 #00aa00 0 "YES IT DOES!">
  <Rectangle 300 20 430 180 #000000 2 1 #c0c0c0 1 0>
</Paintings>
