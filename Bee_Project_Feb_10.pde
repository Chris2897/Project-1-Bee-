//Christopher Richards 
//Feb. 4th
//2-1


size(800,800);

//Grass
fill(#49C614);
rect(0,400,800,400);
//Sky
fill(#0DCAFC);
rect(0,0,800,400);

fill(#FCF505);
ellipse(400,325,320,450);//body

fill(0,0,0);
//R antenna
rect(460,40,20,90);
ellipse(470,40,40,40);
//L antenna
rect(320,40,20,90);
ellipse(330,40,40,40);

//Stripe 1
rect(245,250,309,40);

//Stripe 2
rect(240,350,320,40);

//Stripe 3
rect(275,450,252,40);

//Stinger
triangle(390,550,410,550,400,575);

fill(#F7FCB2);
//R wing
ellipse(500,350,150,300);
//Wing Veins
line(500,200,570,411);
line(430,300,515,250);
line(480,496,530,290);

//L wing
ellipse(300,350,150,300);
//Wing veins
line(300,200,230,400);
line(275,270,370,300);
line(260,310,320,490);

fill(#FFFCFC);
//R Eye
ellipse(495,165,30,30);
fill(0,0,0);
ellipse(495,156,10,10);
//L Eye
fill(255,255,255);
ellipse(305,165,30,30);
fill(0,0,0);
ellipse(305,155,10,10);

//Tree trunk
fill(#675D25);
rect(675,200,40,200);

//Leaves
fill(#0B7118);
ellipse(695,200,200,75);
fill(#0EA720);
ellipse(620,150,75,75);
ellipse(690,150,75,75);
ellipse(760,150,75,75);
fill(#0EC424);
ellipse(655,100,75,75);
ellipse(725,100,75,75);
fill(#03FF22);
triangle(640,100,690,0,740,100);

//Bee Hive
fill(#E7EA32);
ellipse(600,240,25,50);
fill(0,0,0);
ellipse(595,258,5,5);
line(587,240,613,240);
line(589,252,611,252);
line(589,229,611,229);
//Cloud
fill(#FFFFFF);
ellipse(70,100,150,45);
ellipse(150,40,190,60);

PFont SummerGraduation = createFont("Summer Graduation.otf",128);
textFont(SummerGraduation);
textSize(100);
text("Community", 500,600);

//path
fill(#B7A81F);
triangle(0,600,200,400,230,600);
