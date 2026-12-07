/* cap input rows for the captured run */
options obs=100;

/* write a small sample of milk.csv where the script reads it */
data _null_;
file "milk.csv";
put "pH,Temprature,Taste,Odor,Fat ,Turbidity,Colour";
put "6.6,35,1,0,1,0,254";
put "6.6,36,0,1,0,1,253";
put "8.5,70,1,1,1,1,246";
put "9.5,34,1,1,0,1,255";
put "6.6,37,0,0,0,0,255";
put "6.6,37,1,1,1,1,255";
put "5.5,45,1,0,1,1,250";
put "4.5,60,0,1,1,1,250";
put "8.1,66,1,0,1,1,255";
put "6.7,45,1,1,0,0,247";
put "6.7,45,1,1,1,0,245";
put "5.6,50,0,1,1,1,255";
run;
