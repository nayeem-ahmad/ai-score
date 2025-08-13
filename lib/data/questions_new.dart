import '../models/question.dart';

List<Question> questions = const [
  // Easy Questions
  Question(
    question: 'What is AI?',
    options: ['Artificial Intelligence', 'Automated Interface', 'Advanced Integration', 'None of the above'],
    correctAnswerIndex: 0,
    explanation: 'AI stands for Artificial Intelligence, which is the simulation of human intelligence in machines.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is Machine Learning?',
    options: [
      'A subset of AI that enables systems to learn from data',
      'A programming language',
      'A database management system',
      'A web development framework'
    ],
    correctAnswerIndex: 0,
    explanation: 'Machine Learning is a subset of AI that allows systems to automatically learn and improve from experience without being explicitly programmed.',
    difficulty: 'easy',
  ),
  // Add all remaining questions here with proper const syntax
];
