import 'package:flutter/material.dart';
import '../data/questions.dart';
import '../models/question.dart';
import '../widgets/question_card.dart';
import '../widgets/option_card.dart';
import 'results_screen.dart';

class QuizScreen extends StatefulWidget {
  const QuizScreen({Key? key}) : super(key: key);

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  late List<Question> selectedQuestions;
  int currentQuestionIndex = 0;
  int score = 0;
  bool isAnswered = false;
  int? selectedAnswerIndex;

  @override
  void initState() {
    super.initState();
    selectedQuestions = _getRandomQuestions();
  }

  List<Question> _getRandomQuestions() {
    print('Total questions available: ${questions.length}');
    
    // Get questions by difficulty
    final easyQuestions = questions.where((q) => q.difficulty == 'easy').toList()..shuffle();
    final intermediateQuestions = questions.where((q) => q.difficulty == 'intermediate').toList()..shuffle();
    final difficultQuestions = questions.where((q) => q.difficulty == 'difficult').toList()..shuffle();

    // Take all available questions
    final selected = [
      ...easyQuestions,
      ...intermediateQuestions,
      ...difficultQuestions,
    ];

    // Shuffle the questions
    selected.shuffle();
    
    print('Selected questions: ${selected.length}');
    return selected;
  }

  void _onOptionSelected(int selectedIndex) {
    if (!isAnswered) {
      setState(() {
        isAnswered = true;
        selectedAnswerIndex = selectedIndex;
        if (selectedQuestions[currentQuestionIndex].correctAnswerIndex == selectedIndex) {
          score++;
        }
      });

      // Wait for 1 second to show the result, then move to next question
      Future.delayed(const Duration(seconds: 1), () {
        if (currentQuestionIndex < selectedQuestions.length - 1) {
          setState(() {
            currentQuestionIndex++;
            isAnswered = false;
            selectedAnswerIndex = null;
          });
        } else {
          // Navigate to ResultsScreen when quiz is complete
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(
              builder: (context) => ResultsScreen(
                score: score,
                totalQuestions: selectedQuestions.length,
              ),
            ),
          );
        }
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Question ${currentQuestionIndex + 1}/${selectedQuestions.length}'),
      ),
      body: QuestionCard(
        question: selectedQuestions[currentQuestionIndex],
        onOptionSelected: _onOptionSelected,
        isAnswered: isAnswered,
        selectedAnswerIndex: selectedAnswerIndex,
      ),
    );
  }
}
