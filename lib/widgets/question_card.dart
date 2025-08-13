import 'package:flutter/material.dart';
import '../models/question.dart';

class QuestionCard extends StatelessWidget {
  final Question question;
  final Function(int) onOptionSelected;
  final bool isAnswered;
  final int? selectedAnswerIndex;

  const QuestionCard({
    Key? key,
    required this.question,
    required this.onOptionSelected,
    this.isAnswered = false,
    this.selectedAnswerIndex,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.all(16.0),
      elevation: 4,
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    question.question,
                    style: Theme.of(context).textTheme.headlineSmall,
                  ),
                ),
                Chip(
                  label: Text(
                    question.difficulty.toUpperCase(),
                    style: TextStyle(
                      color: question.difficulty == 'easy'
                          ? Colors.green
                          : question.difficulty == 'intermediate'
                              ? Colors.orange
                              : Colors.red,
                    ),
                  ),
                  backgroundColor: question.difficulty == 'easy'
                      ? Colors.green[50]
                      : question.difficulty == 'intermediate'
                          ? Colors.orange[50]
                          : Colors.red[50],
                ),
              ],
            ),
            const SizedBox(height: 24.0),
            ...List.generate(question.options.length, (index) {
              final bool isSelected = selectedAnswerIndex == index;
              final bool isCorrect = question.correctAnswerIndex == index;
              Color? backgroundColor;
              Color? borderColor;
              
              if (isAnswered) {
                if (isCorrect) {
                  backgroundColor = Colors.green[50];
                  borderColor = Colors.green;
                } else if (isSelected) {
                  backgroundColor = Colors.red[50];
                  borderColor = Colors.red;
                }
              }

              return Padding(
                padding: const EdgeInsets.only(bottom: 8.0),
                child: Material(
                  color: isSelected && !isAnswered 
                      ? Colors.blue[50] 
                      : backgroundColor ?? Colors.white,
                  borderRadius: BorderRadius.circular(8),
                  child: InkWell(
                    onTap: () => onOptionSelected(index),
                    borderRadius: BorderRadius.circular(8),
                    child: Container(
                      padding: const EdgeInsets.all(16.0),
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: borderColor ?? Colors.grey[300]!,
                          width: 1,
                        ),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Row(
                        children: [
                          Expanded(
                            child: Text(
                              question.options[index],
                              style: TextStyle(
                                fontSize: 16,
                                color: isAnswered && (isCorrect || isSelected)
                                    ? isCorrect ? Colors.green : Colors.red
                                    : Colors.black87,
                              ),
                            ),
                          ),
                          if (isAnswered && (isCorrect || isSelected))
                            Icon(
                              isCorrect ? Icons.check_circle : Icons.cancel,
                              color: isCorrect ? Colors.green : Colors.red,
                            ),
                        ],
                      ),
                    ),
                  ),
                ),
              );
            }),
            if (isAnswered) ...[
              const SizedBox(height: 24.0),
              Container(
                padding: const EdgeInsets.all(16.0),
                decoration: BoxDecoration(
                  color: Colors.grey[50],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.grey[300]!),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      'Explanation:',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.black87,
                      ),
                    ),
                    const SizedBox(height: 8.0),
                    Text(
                      question.explanation,
                      style: const TextStyle(
                        color: Colors.black54,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
