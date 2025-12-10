import 'package:flutter/material.dart';

class quizApp extends StatefulWidget {
  const quizApp({super.key});

  @override
  State<quizApp> createState() => _quizAppState();
}

class _quizAppState extends State<quizApp> {
  
List<String> finalAnswers;

int getNumberOfCorrectAnswers(){

}

String activeScreenName= 'questions_screen';

void selectAnswer(int index,String answers){
finalAnswers.add(answers);

}

void submit(){
  setState(() {
    activeScreenName=
  });
}
  @override
  Widget build(BuildContext context) {
    
    if (activeScreenName=='questions_screen'){
      QuestionsScreen(onSelectAnswer);
    }
    else if (activeScreenName =='result_screen'){
      ResultScreen(onRestart: score);
    }
   ;
  }
}