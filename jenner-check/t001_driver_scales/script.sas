/* mock respondents stand in for the fixed-column Experian file read by the original infile */
data rawDrivers;
input myid familyLife_agree_alot familyLife_agree_little familyLife_neither familyLife_disagree_little familyLife_disagree_alot provide_agree_alot provide_agree_little provide_neither provide_disagree_little provide_disagree_alot familyHome_agree_alot familyHome_agree_little familyHome_neither familyHome_disagree_little familyHome_disagree_alot familyTime_agree_alot familyTime_agree_little familyTime_neither familyTime_disagree_little familyTime_disagree_alot luxury_agree_alot luxury_agree_little luxury_neither luxury_disagree_little luxury_disagree_alot new_agree_alot new_agree_little new_neither new_disagree_little new_disagree_alot tech_agree_alot tech_agree_little tech_neither tech_disagree_little tech_disagree_alot carLooks_agree_alot carLooks_agree_little carLooks_neither carLooks_disagree_little carLooks_disagree_alot;
datalines;
1000 . . 1 . . . 1 . . . . . 1 . . . . . 1 . . . 1 . . . 1 . . . . 1 . . . . . 1 . .
1001 . 1 . . . . . . . . 1 . . . . . 1 . . . . . . 1 . . 1 . . . . . . 1 . . . . 1 .
1002 . 1 . . . . . 1 . . . 1 . . . . . 1 . . . 1 . . . . . . 1 . . . . 1 . . . . 1 .
1003 1 . . . . 1 . . . . 1 . . . . 1 . . . . . . 1 . . . . . 1 . . . . 1 . . . . 1 .
1004 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . . . . 1 . . . . 1 . . . . 1 . .
1005 . . . . 1 . . 1 . . . . . . 1 . . . 1 . . . 1 . . . 1 . . . . 1 . . . . . 1 . .
1006 . 1 . . . . . 1 . . . . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . 1 . .
1007 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . . . 1 . . . . . . . . . 1 . . .
1008 . . . 1 . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . 1 . . . . 1 . . . . . 1 . .
1009 . . 1 . . . . . . . . . . . 1 . . 1 . . . . 1 . . . 1 . . . . . . 1 . . . 1 . .
1010 . . . 1 . 1 . . . . . . 1 . . . . . . . . . . . . . . 1 . . . . 1 . . . . . . 1
1011 1 . . . . . 1 . . . . 1 . . . . 1 . . . . . 1 . . . . . 1 . . 1 . . . . . 1 . .
1012 . . . 1 . . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . . 1 . .
1013 . 1 . . . . . . 1 . . . . 1 . . . . 1 . . . . . 1 . . 1 . . . . 1 . . . . 1 . .
1014 . 1 . . . . . 1 . . . . 1 . . . . . 1 . . . 1 . . . 1 . . . . . 1 . . . 1 . . .
1015 1 . . . . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . 1 . . . 1 . . .
1016 . . . . 1 . . . . 1 . . . 1 . . . . . 1 . . 1 . . 1 . . . . . . 1 . . . . 1 . .
1017 1 . . . . . 1 . . . 1 . . . . 1 . . . . . . 1 . . . . . . 1 . . . 1 . . . . 1 .
1018 1 . . . . . . . . 1 . 1 . . . . . 1 . . . . 1 . . . . . . . . 1 . . . . . 1 . .
1019 . . . 1 . . . . 1 . . 1 . . . . . . . 1 . 1 . . . . . 1 . . . . . . 1 . 1 . . .
1020 1 . . . . . 1 . . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . . 1 . . . 1 . .
1021 . . . . 1 . . . . 1 . . . . 1 . . . 1 . . 1 . . . . . 1 . . . . 1 . . . . 1 . .
1022 . . 1 . . . 1 . . . . . 1 . . . . . . 1 . . 1 . . . . . 1 . . . 1 . . . . . 1 .
1023 . . . 1 . . 1 . . . . . . 1 . . . 1 . . . 1 . . . . 1 . . . . 1 . . . . 1 . . .
1024 . . 1 . . . . . 1 . . . 1 . . 1 . . . . . . 1 . . . 1 . . . . . . . . . . . 1 .
1025 . . . . . 1 . . . . . . . . . . . . . . . . 1 . . . . 1 . . . . 1 . . . . . 1 .
1026 . . 1 . . . . 1 . . . . . . . . . 1 . . . . . 1 . . . 1 . . . . 1 . . . 1 . . .
1027 . . . . 1 . . . . 1 . . . . 1 . . . . 1 1 . . . . . 1 . . . . . 1 . . . . . . .
1028 . . . 1 . . . . 1 . . . 1 . . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . . . 1 .
1029 . 1 . . . . . 1 . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . . 1 . . . . 1 .
1030 . . . 1 . . . 1 . . . . 1 . . . . . 1 . . . 1 . . . 1 . . . . . 1 . . . 1 . . .
1031 . . 1 . . . . 1 . . . . 1 . . . . . 1 . . . 1 . . . . . . . . 1 . . . . . 1 . .
1032 . 1 . . . . 1 . . . . 1 . . . 1 . . . . . 1 . . . . . 1 . . . 1 . . . . . . 1 .
1033 . . . 1 . . . 1 . . . . . 1 . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . . . 1 .
1034 . 1 . . . 1 . . . . 1 . . . . . . . . . . . . 1 . . . 1 . . . . 1 . . . . 1 . .
1035 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . 1 . . . 1 . . . . . 1 . . . 1 . . .
1036 . . 1 . . . . 1 . . . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . 1 . . .
1037 . 1 . . . . 1 . . . . . 1 . . 1 . . . . . . . . . . . 1 . . . 1 . . . . . . . .
1038 . . . 1 . . . . 1 . . . . . 1 . . . . 1 . 1 . . . . . 1 . . . . . 1 . . . 1 . .
1039 . . 1 . . 1 . . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . . . .
1040 . . 1 . . . . . 1 . . . . . 1 . . 1 . . 1 . . . . . 1 . . . . . 1 . . . . 1 . .
1041 1 . . . . 1 . . . . 1 . . . . . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . . 1 .
1042 . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . 1 . . . . . 1 . . . . . 1 .
1043 . 1 . . . . . . 1 . 1 . . . . . . . . . . . . 1 . . . . 1 . . . 1 . . . . 1 . .
1044 . . 1 . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . 1 . . .
1045 . . . . . . . 1 . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . 1 . . .
1046 1 . . . . . . . . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . .
1047 1 . . . . . 1 . . . 1 . . . . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . . 1 . .
1048 . 1 . . . 1 . . . . 1 . . . . 1 . . . . . . 1 . . . . . 1 . . . . . 1 . 1 . . .
1049 . 1 . . . . 1 . . . 1 . . . . 1 . . . . . . . 1 . . . . 1 . . . . 1 . . . 1 . .
1050 . 1 . . . . 1 . . . . . . . . . . 1 . . . . 1 . . . . . . 1 . . . 1 . . . . 1 .
1051 . 1 . . . . . 1 . . . . 1 . . . 1 . . . . . 1 . . . 1 . . . . 1 . . . . . 1 . .
1052 . . 1 . . . . . 1 . . . 1 . . . . . 1 . . . 1 . . . . 1 . . . . . 1 . . 1 . . .
1053 . . . 1 . . . 1 . . . . . 1 . . . 1 . . 1 . . . . . . 1 . . . . . 1 . . 1 . . .
1054 1 . . . . 1 . . . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . .
1055 1 . . . . . . . 1 . . 1 . . . . . . 1 . . . 1 . . . . 1 . . . . . 1 . . 1 . . .
1056 . 1 . . . . . 1 . . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . . 1 . . . . . 1 .
1057 . . . 1 . . . 1 . . . . . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . .
1058 . 1 . . . . . . . . . 1 . . . 1 . . . . . . 1 . . . 1 . . . . . 1 . . . 1 . . .
1059 1 . . . . . . 1 . . . . 1 . . 1 . . . . . . 1 . . . . . . 1 . . 1 . . . . . 1 .
1060 . . 1 . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . 1 . . . . . . 1 . . . 1 . .
1061 . . . 1 . . . . 1 . . . . . 1 . . . 1 . . . 1 . . . . 1 . . . 1 . . . . . 1 . .
1062 . . . 1 . . 1 . . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . 1 . . . . . 1 .
1063 . 1 . . . . . . . . . 1 . . . . 1 . . . . . 1 . . . 1 . . . . . . 1 . . . . 1 .
1064 . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . 1 . . . . . 1 . . 1 . . . . . 1 . .
1065 . . 1 . . . . . 1 . . . . . . . . 1 . . . 1 . . . . . 1 . . . . . 1 . . . 1 . .
1066 . . . . . . 1 . . . . . . . . . . 1 . . . . . 1 . . . 1 . . . . 1 . . . 1 . . .
1067 . . 1 . . . . . 1 . . . . 1 . . . 1 . . . . 1 . . . 1 . . . . . 1 . . . . 1 . .
1068 . . . . 1 . . . 1 . . 1 . . . . 1 . . . . . . 1 . . 1 . . . . . 1 . . . 1 . . .
1069 . . . . 1 . . . 1 . . 1 . . . . . . . . 1 . . . . . 1 . . . . . 1 . . . . 1 . .
1070 . . . . 1 . . . 1 . . . . 1 . . . 1 . . . . 1 . . . . 1 . . . . 1 . . 1 . . . .
1071 . . 1 . . . . . 1 . . 1 . . . . 1 . . . . . . . . . 1 . . . . . 1 . . . 1 . . .
1072 . 1 . . . . 1 . . . . 1 . . . . 1 . . . . . . 1 . . . 1 . . . 1 . . . . . 1 . .
1073 . . . . . . . . . 1 . . . 1 . . . 1 . . . . . 1 . . 1 . . . . . 1 . . . 1 . . .
1074 1 . . . . 1 . . . . . . 1 . . . 1 . . . . . 1 . . . . . . . . 1 . . . . . 1 . .
1075 . 1 . . . 1 . . . . . 1 . . . 1 . . . . . . . 1 . . . 1 . . . . . 1 . . . . . 1
1076 . . . 1 . . . . 1 . . 1 . . . . . 1 . . . 1 . . . . . 1 . . . . 1 . . . . 1 . .
1077 1 . . . . . 1 . . . 1 . . . . . 1 . . . . . 1 . . . . . 1 . . . 1 . . . . . . .
1078 . . . 1 . . . . . 1 . . . . 1 . . . . 1 . . 1 . . . . . 1 . . 1 . . . . 1 . . .
1079 1 . . . . . 1 . . . . 1 . . . . 1 . . . . . 1 . . . . 1 . . . . . 1 . . . . 1 .
;
run;

/* Now clean up the driver variables */

/* use an array to convert missing values to zeros */
data DriverCleaning;
set rawDrivers;
array missing (8,5)
familyLife_agree_alot
familyLife_agree_little
familyLife_neither
familyLife_disagree_little
familyLife_disagree_alot
provide_agree_alot
provide_agree_little
provide_neither 
provide_disagree_little
provide_disagree_alot 
familyHome_agree_alot
familyHome_agree_little 
familyHome_neither 
familyHome_disagree_little 
familyHome_disagree_alot 
familyTime_agree_alot 
familyTime_agree_little
familyTime_neither
familyTime_disagree_little
familyTime_disagree_alot
luxury_agree_alot
luxury_agree_little
luxury_neither
luxury_disagree_little
luxury_disagree_alot
new_agree_alot
new_agree_little
new_neither
new_disagree_little
new_disagree_alot
tech_agree_alot
tech_agree_little
tech_neither
tech_disagree_little
tech_disagree_alot
carLooks_agree_alot
carLooks_agree_little
carLooks_neither
carLooks_disagree_little
carLooks_disagree_alot;

/* Convert missing values to zeros */
do i = 1 to 8;
	do j = 1 to 5;
		if missing(i,j) = . then missing(i,j) = 0;
	end;
end;

/* Make an array for 8 variable sums */
array mysum (8);

/*Make each variable, being sure to ignore zeroes and > 1*/
do k = 1 to 8;
	mysum(k) = missing(k,1) + missing(k,2) + missing(k,3) + missing(k,4) + missing(k,5);
end;

/*Now if the variable is not zero or > 1 create var */
array myvar(8);
do m = 1 to 8;
	if mysum(m) = 1 then
		myvar(m) = (missing(m,1)*5) + (missing(m,2)*4) + (missing(m,3)*3) + (missing(m,4)*2) + (missing(m,5)*1);
	else
		myvar(m) = .;
end;

/* Now make variable names pretty again*/
familyLife = myvar(1);
provide = myvar(2);
familyHome = myvar(3);
familyTime = myvar(4);
luxury = myvar(5);
new = myvar(6);
tech = myvar(7);
carLooks = myvar(8);
run;

/* Keep only the neccesary variables and give them labels */
data drivers;
set DriverCleaning;
keep myid familyLife provide familyHome familyTime luxury new tech carLooks;

label familyLife = "Family life is the most important thing to me.";
label provide = "I like to provide my children with things that I didn't have as a child.";
label familyHome = "I like spending most of my time at home with my family.";
label familyTime = "I enjoy spending time with my family.";
label luxury = "I prefer driving luxury cars.";
label new = "I normally buy brand new cars.";
label tech = "The technologies offered in a car’s dashboard influences my decision to buy it.";
label carLooks = "I choose a car mainly on the basis of looks.";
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



proc freq data=drivers;
tables familyLife provide familyHome familyTime luxury new tech carLooks;
format familyLife provide familyHome familyTime luxury new tech carLooks fivescale.;
run;
