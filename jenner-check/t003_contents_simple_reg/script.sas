proc contents data = carpet;
run;

proc reg data = carpet;
model age = cys;
run;

proc reg data = carpet;
model age = met;
run;
