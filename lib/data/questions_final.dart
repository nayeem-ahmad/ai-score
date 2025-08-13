// ignore_for_file: prefer_const_constructors

import '../models/question.dart';

final questions = <Question>[
  Question(
    question: 'What is AI?',
    options: ['Artificial Intelligence', 'Automated Interface', 'Advanced Integration', 'None of the above'],
    correctAnswerIndex: 0,
    explanation: 'AI stands for Artificial Intelligence, which is the simulation of human intelligence in machines.',
    difficulty: 'easy',
  ),
  // Add all remaining questions here, excluding duplicates
];
