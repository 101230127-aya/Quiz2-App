class QuizQuestion {
  final List<String> shuffledAnswers;
  String text;
  String correctAnswer;
  final List<String> answers;

  QuizQuestion(this.text, this.answers, this.correctAnswer)
    : shuffledAnswers = List.of(answers)..shuffle();
}
