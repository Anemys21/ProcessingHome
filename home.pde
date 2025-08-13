
class Rectangle{
  float x;
  float y;
  float h;
  float l;
  color c;
  float a;
  Rectangle(float x,float y,float h,float l,color c,float a){
    this.x=x;
    this.y=y;
    this.h=h;
    this.l=l;
    this.c=c;
    this.a=a;
  }
  void Display(){
    strokeWeight(a);
    fill(c);
    rect(x,y,h,l);
  }
}
class Ligne{
  float x1;
  float x2;
  float x3;
  float x4;
  float e;
  color p;
  Ligne(float x1,float x2,float x3,float x4,float e, color p){
    this.x1=x1;
    this.x2=x2;
    this.x3=x3;
    this.x4=x4;
    this.e=e;
    this.p=p;
  }
  void Afficher(){
    stroke(p);
    strokeWeight(e);
    line(x1,x2,x3,x4);
  }
}
class Triangle{
  float y1;
  float y2;
  float y3;
  float y4;
  float y5;
  float y6;
  color b;
  float z;
  Triangle(float y1,float y2,float y3,float y4,float y5, float y6,color b,float z){
    this.y1=y1;
    this.y2=y2;
    this.y3=y3;
    this.y4=y4;
    this.y5=y5;
    this.y6=y6;
    this.b=b;
    this.z=z;
  }
  void See(){
    fill(b);
    strokeWeight(z);
    triangle(y1,y2,y3,y4,y5,y6);
  }
}
Rectangle r1;
Rectangle r2;
Rectangle r3;
Rectangle r4;
Rectangle r5;
Rectangle r6;
Rectangle r7;
Rectangle r8;
Rectangle r9;
Rectangle r10;
Rectangle r11;
Rectangle r12;
Rectangle r13;
Rectangle r14;
Rectangle r15;
Rectangle r16;
Rectangle r17;
Rectangle r18;
Ligne l1;
Ligne l2;
Ligne l3;
Ligne l4;
Ligne l5;
Ligne l6;
Ligne l7;
Ligne l8;
Ligne l9;
Ligne l10;
Ligne l11;
Ligne l12;
Ligne l13;
Ligne l14;
Ligne l15;
Ligne l16;
Ligne l17;
Ligne l18;
Ligne l19;
Triangle t1;
Triangle t2;
Triangle t3;
Triangle t4;
Triangle t5;
Triangle t6;
Triangle t7;
Triangle t8;
Triangle t9;
void setup(){
  size(1500,800);
  r1=new Rectangle(100,400,1300,400,#F7D581,0);
  r2=new Rectangle(150,450,1200,450,#3DB0D8,0);
  r9=new Rectangle(100,390,1300,10,#2EA02E,0);
  r3=new Rectangle(300,50,900,750,#F7D581,0);
  r4=new Rectangle(350,100,800,400,#3DB0D8,0);
  r5=new Rectangle(600,600,250,200,#3DB0D8,0);
  r6=new Rectangle(590,575,270,20,#BF9221,0);
  r7=new Rectangle(280,765,310,35,#BF9221,0);
  r8=new Rectangle(860,765,360,35,#BF9221,0);
  r11=new Rectangle(280,765,310,5,#2EA02E,0);
  r12=new Rectangle(860,765,360,5,#2EA02E,0);
  r13=new Rectangle(950,745,20,20,#B27710,0);
  r14=new Rectangle(1050,745,20,20,#B27710,0);
  r15=new Rectangle(1150,745,20,20,#B27710,0);
  r16=new Rectangle(330,745,20,20,#B27710,0);
  r17=new Rectangle(410,745,20,20,#B27710,0);
  r18=new Rectangle(490,745,20,20,#B27710,0);
  r10=new Rectangle(320,40,860,10,#BF9221,0);
  l1=new Ligne(200,450,200,800,5,#267DA8);
  l2=new Ligne(250,450,250,800,5,#267DA8);
  l3=new Ligne(1300,450,1300,800,5,#267DA8);
  l4=new Ligne(1250,450,1250,800,5,#267DA8);
  l5=new Ligne(350,300,1150,300,5,#267DA8);
  l6=new Ligne(350,100,350,500,5,#267DA8);
  l7=new Ligne(450,100,450,500,5,#267DA8);
  l8=new Ligne(550,100,550,500,5,#267DA8);
  l9=new Ligne(650,100,650,500,5,#267DA8);
  l10=new Ligne(750,100,750,500,5,#267DA8);
  l11=new Ligne(850,100,850,500,5,#267DA8);
  l12=new Ligne(950,100,950,500,5,#267DA8);
  l13=new Ligne(1050,100,1050,500,5,#267DA8);
  l14=new Ligne(600,600,600,800,5,#FFFFFF);
  l15=new Ligne(650,600,650,800,5,#FFFFFF);
  l16=new Ligne(725,600,725,800,15,#FFFFFF);
  l17=new Ligne(800,600,800,800,5,#FFFFFF);
  l18=new Ligne(850,600,850,800,5,#FFFFFF);
  l19=new Ligne(600,600,850,600,10,#FFFFFF);
  t1=new Triangle(150,450,150,700,300,450,#45C7D8,0);
  t2=new Triangle(1350,450,1350,700,1200,450,#45C7D8,0);
  t3=new Triangle(1150,100,1150,350,750,100,#45C7D8,0);
  t4=new Triangle(460,745,500,600,540,745,#2EA02E,0);
  t5=new Triangle(380,745,420,600,460,745,#2EA02E,0);
  t6=new Triangle(300,745,340,600,380,745,#2EA02E,0);
  t7=new Triangle(1130,745,1170,600,1190,745,#2EA02E,0);
  t8=new Triangle(1030,745,1070,600,1090,745,#2EA02E,0);
  t9=new Triangle(930,745,970,600,990,745,#2EA02E,0);
}
void draw(){
  background(255);
  
  r1.Display();
  r2.Display();
  r9.Display();
  r3.Display();
  r4.Display();
  r5.Display();
  r6.Display();
  r7.Display();
  r8.Display();
  r10.Display();
  r11.Display();
  r12.Display();
  r13.Display();
  r14.Display();
  r15.Display();
  r16.Display();
  r17.Display();
  r18.Display();
  t1.See();
  t2.See();
  t3.See();
  l1.Afficher();
  l2.Afficher();
  l3.Afficher();
  l4.Afficher();
  l5.Afficher();
  l6.Afficher();
  l7.Afficher();
  l8.Afficher();
  l9.Afficher();
  l10.Afficher();
  l11.Afficher();
  l12.Afficher();
  l13.Afficher();
  l14.Afficher();
  l15.Afficher();
  l16.Afficher();
  l17.Afficher();
  l18.Afficher();
  l19.Afficher();
  t9.See(); 
  t8.See();
  t7.See();
  t6.See();
  t5.See();
  t4.See();
}
