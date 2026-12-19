void main() {
  List<String> depts=['CS','IT','CS','IT','SE'];
  Map<String,int> counts={};
  for(var dept in depts){
    counts[dept]=(counts[dept]??0)+1;
  }
  print(counts);
}