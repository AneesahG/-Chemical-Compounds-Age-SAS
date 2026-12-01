data subset;
set dis2.carpet;
if age=. then delete;
run;

proc corr data=subset plots=matrix;
var age cys_acid cys met tyr;
run;

proc reg data=subset;
model age=cys_acid cys met tyr;
output out=dis2.carpet;
run;
