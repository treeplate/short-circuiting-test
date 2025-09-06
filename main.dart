void main() {
	if(no("If#1") && yes("And(if#1)")) {
    //print("");
  } else if(yes("Elif#1") || no("Or(elif#1)")) {
    //print("elif(true || false)\n");
  } else {
    //print("");
  }
  if(yes("If#2") && no("And(if#2)")) {
    //print("");
  } else if(no("Elif#2") || no("Or(elif#2)")) {
    //print("");
  } else {
    //print("else\n");
  }
  if(and(no("If#3"), yes("And(If#3)"))) {
    //print("");
  } else if(or(yes("Elif#3"), no("Or(elif#4)"))) {
    //print("");
  } else {
    //print("else/*2*/");
  }
}

bool yes(String x) { 
print(x); 
return true;
}
bool no(String x) { 
print(x); 
return false;
}
bool and(bool l, bool r) {
  return l && r;
}
bool or(bool l, bool r) {
  return l || r;
}