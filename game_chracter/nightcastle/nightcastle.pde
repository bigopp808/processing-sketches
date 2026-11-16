//nightcastle.pde
// A castle on a dark blue background, with a 
// A pink slime and a cresent moon

size(400,400);
background(6,28,76);
noStroke();
//moon two shapes yellow & background color 
fill(250,250,180);
ellipse(320,80,80,80);
fill(6,28,76);
ellipse(345,65,70,70);
//castle 
fill(130);
rect(40,140,100,220);
fill(6,28,76);
rect(60,140,20,20);//castle indent far left
rect(100,140,20,20);//castle indent far right
//door
fill(52,3,23);
rect(63,300,55,60);//rect part of door
ellipse(90,302,54.5,54.5);//circle part of the door
//slime
fill(190,70,210);
ellipse(290,350,80,70);
fill(0);
ellipse(278,335,8,10);
ellipse(302,335,8,10);




//grass
fill(11,142,3);
rect(0,350,400,50);
