class Leap {
  bool leapYear (int leapYear) => ((leapYear%4 == 0 && leapYear%100 !=0) || leapYear%400 == 0) ? true : 
  false;
}
