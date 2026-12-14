/* mock respondents stand in for the fixed-column Experian file read by the original infile */
data rawDescripters;
input myid Racewhite Raceblack Raceasian Raceother espn nextNew nextUsed chickfila;
datalines;
1000 1 . . . . 1 . 1
1001 . . 1 . 1 . 1 .
1002 . . . 1 1 . 1 .
1003 . . . 1 1 . 1 .
1004 . . 1 . . . . .
1005 . 1 . . . . 1 .
1006 . . . 1 . . . .
1007 1 . . . . . 1 .
1008 . 1 . . 1 . . .
1009 1 . . . . . . .
1010 . . . 1 1 1 . .
1011 . 1 . . 1 . 1 1
1012 . . 1 . 1 1 . 1
1013 . 1 . . . . 1 .
1014 . 1 . . . . . .
1015 . . 1 . . . 1 .
1016 1 . . . . . 1 1
1017 1 . . . 1 1 . .
1018 . 1 . . . . . .
1019 . . . 1 1 1 . .
1020 . . 1 . . . 1 .
1021 . . . 1 . . . .
1022 1 . . . 1 . 1 .
1023 . 1 . . 1 . 1 .
1024 1 . . . 1 . . .
1025 . 1 . . . . . 1
1026 . . . 1 . . . 1
1027 . . . 1 1 . 1 1
1028 1 . . . 1 . 1 .
1029 1 . . . . 1 . 1
1030 . 1 . . 1 . 1 .
1031 1 . . . 1 . . 1
1032 1 . . . 1 . 1 .
1033 . . . 1 . . . .
1034 . . . 1 1 . . 1
1035 . . 1 . 1 1 . 1
1036 . . . 1 1 1 . 1
1037 1 . . . 1 . . .
1038 . . 1 . . 1 . .
1039 1 . . . . 1 . .
1040 1 . . . . . 1 1
1041 1 . . . . . . 1
1042 . . . 1 1 . 1 1
1043 . . 1 . . 1 . 1
1044 1 . . . . . . 1
1045 . . 1 . 1 . . 1
1046 1 . . . 1 1 . 1
1047 . . . 1 1 . 1 1
1048 . . 1 . . . 1 .
1049 . 1 . . . 1 . 1
1050 . . 1 . 1 . 1 .
1051 . . 1 . . 1 . 1
1052 1 . . . 1 1 . .
1053 . . 1 . 1 1 . .
1054 . . 1 . . 1 . .
1055 . . . 1 . . 1 .
1056 1 . . . 1 . 1 .
1057 . . . 1 1 . 1 1
1058 . . 1 . . . 1 1
1059 . . 1 . 1 . 1 .
1060 1 . . . . 1 . 1
1061 1 . . . 1 1 . .
1062 . . . 1 1 . . .
1063 . . 1 . 1 1 . .
1064 . 1 . . 1 . . .
1065 . . 1 . 1 . 1 .
1066 . . . 1 1 1 . .
1067 1 . . . . . . .
1068 . . . 1 . . . 1
1069 . . 1 . 1 1 . 1
1070 . . . 1 1 . . .
1071 . . 1 . 1 . . .
1072 . . . 1 1 . 1 1
1073 . . 1 . 1 . . 1
1074 1 . . . . 1 . .
1075 1 . . . 1 . . .
1076 . . . 1 . 1 . 1
1077 . 1 . . 1 1 . .
1078 1 . . . . . 1 .
1079 . . 1 . . . . .
;
run;

/* Now clean up Descripter variables */
data DiscriptersCleaning;
set rawDescripters;
	
/*Race */
if Racewhite = . then RaceWhite = 0;
if Raceblack = . then Raceblack = 0;
if Raceasian = . then Raceasian = 0;
if Raceother = . then Raceother = 0;

/* Watch ESPN in last 7 days */
if espn = . then espn = 0;

/* Next Vehicle*/
if nextNew = 1 then NextVehicle = 1;
if nextUsed = 1 then NextVehicle = 0;

/* Visited Chick-Fil-A */
if chickfila = . then chickfila = 0;

run;

data Descripters;
set DiscriptersCleaning;
keep myid Raceasian Raceblack Raceother Racewhite NextVehicle chickfila espn;

label Raceasian = "Race = Asian";
label Raceblack = "Race = Black";
label Racewhite = "Race = White";
label Raceother = "Race = Other";
label NextVehicle = "Next vehicle is new or used?";
label chickfila = "Visited Chick-Fil-A";
label espn = "Watch ESPN in the last 7 days?";
run;



/* Create various formats */
proc format;
value GenderScale 0 = "Male"
				  1 = "Female";
run;

proc format;
value fivescale 5 = "agree alot"
				4 = "agree a little"
				3 = "neither agree nor disagree"
				2 = "disagree a little"
				1 = "disagree alot";
run; 

proc format;
value Binaryscale 0 = "No"
				  1 = "Yes";
run;

proc format;
value NewUsedScale 0 = "Used"
				   1 = "New";
run;



proc freq data=Descripters;
format Raceasian Raceblack Raceother Racewhite chickfila espn Binaryscale.;
format NextVehicle NewUsedScale.;
tables Raceasian Raceblack Raceother Racewhite NextVehicle chickfila espn;
run;
