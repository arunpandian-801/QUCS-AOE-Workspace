# About this Git Repo
Collection of some simulations of circuits from Art of Electronics (Learning the art of electronics book, not AOE main book).

# Do I need any model files to simulate this?
<p>No you don't. All you need is just QUCSS and NGSPICE to simulate these circuits. All of them use generic models. No proprietary model used till now. (If there is one, I will update it here.)</p>

# How to use these schematics?
<p>Clone this repo to wherever you want, and simply point your QUCS Home to that location. QUCS location can be accessed in <code>File -> Application Settings -> Locations -> QUCS Home</code></p>
Once that's done, QUCSS will show all projects within that directory in the <span style="font-weight: bold;">projects</span> pane.

<p><span style="font-weight: bold;">NOTE:</span> Make sure to point your location to one of the subdirectories within <span style="font-weight: bold;">AOEQucsHome</span> and not exactly there. There is no Project directories in there.</p>

## Why my Data display windows are empty?
<p>That's because, Simulation Datasets and Display windows are ignored in the repo to save space. Because, once you have the schematics, all you have to do, is to simply run a simulation to get those back!</p>
<p>If you find any empty display window, just hit run. It will get those displays in no time.</p>