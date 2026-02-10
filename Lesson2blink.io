
int led  = 13;


void setup() {
  // put your setup code here, to run once:
  pinMode(led, OUTPUT);

}

void loop() {
  // put your main code here, to run repeatedly:
  digitalWrite(led,HIGH); // turn the led on 
  delay(25); //delay the led on and off by 1000 miliseconds
  digitalWrite(led,LOW); //turn led off
  delay(970); //delay the led on and off by 1000 miliseconds
}
