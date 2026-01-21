///////////////////////Question 1//////////////////////

int swapNumber(int number){
  if (number == 0){return 1;}
  else return 0;}

///////////////////////Question 2//////////////////////

bool checkLetters(String message){
  Set<String>letters={};
  for (var ch in message.runes){
    if (ch>=97&&ch<=122){letters.add(String.fromCharCode(ch));}
  }
  return letters.length == 26;}

///////////////////////Question 3//////////////////////

  void countLetters(String str){
  Map<String,int>map={};
  for (var char in str.split('')){
    map[char]=(map[char]??0)+1;
  }
  print(map);}
  
void main(){
///////////////////////Solution 1//////////////////////

print(swapNumber(1));
print(swapNumber(0));

///////////////////////Solution 2//////////////////////

print(checkLetters("toosmallword"));
print(checkLetters("abcdefghijklmnopqrstuvwxyz"));
print(checkLetters("The quick brown fox jumps over three meters and better than a lazy dog"));

///////////////////////Solution 3//////////////////////

countLetters("mississippi");
countLetters("successful");
countLetters("irresistibility");

}

