int calculateReadingTime(String content){
  final wordCount = content.split(RegExp(r'\s+')).length;
  // speed = d/t
  final readingTime = wordCount / 2;
  return readingTime.ceil();

}