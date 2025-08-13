import '../models/question.dart';

final List<Question> questions = [
  // Easy Questions
  Question(
    question: 'What is AI?',
    options: const ['Artificial Intelligence', 'Automated Interface', 'Advanced Integration', 'None of the above'],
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
  Question(
    question: 'What is the purpose of a training dataset?',
    options: [
      'To teach AI models patterns and relationships',
      'To store application data',
      'To backup code files',
      'To document the code'
    ],
    correctAnswerIndex: 0,
    explanation: 'Training datasets are used to teach AI models by providing examples from which they can learn patterns and relationships.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is ChatGPT?',
    options: [
      'A large language model for conversation',
      'A chat application',
      'A programming IDE',
      'A database system'
    ],
    correctAnswerIndex: 0,
    explanation: 'ChatGPT is a large language model developed by OpenAI, designed to engage in conversational interactions and assist with various tasks.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the main benefit of using AI in software development?',
    options: [
      'Increased productivity and code quality',
      'Reduced hardware costs',
      'Better office furniture',
      'More colorful user interfaces'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI in software development primarily helps increase productivity and code quality through automated assistance and intelligent suggestions.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is code completion in AI tools?',
    options: [
      'Suggesting code as you type',
      'Completing a project deadline',
      'Finishing a coffee break',
      'Closing the IDE'
    ],
    correctAnswerIndex: 0,
    explanation: 'Code completion is an AI feature that suggests or autocompletes code as developers type, improving coding efficiency.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the role of data in AI systems?',
    options: [
      'Training and improving AI models',
      'Making the computer run faster',
      'Saving backup copies',
      'Creating user interfaces'
    ],
    correctAnswerIndex: 0,
    explanation: 'Data is crucial for training AI systems, helping them learn patterns and make accurate predictions or decisions.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What are AI models?',
    options: [
      'Mathematical representations of patterns in data',
      'Physical robot prototypes',
      'Computer hardware components',
      'Software documentation'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI models are mathematical representations that learn patterns from data to make predictions or decisions.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is natural language processing (NLP)?',
    options: [
      'Technology for understanding human language',
      'A programming language',
      'A database query language',
      'A networking protocol'
    ],
    correctAnswerIndex: 0,
    explanation: 'NLP is a branch of AI that helps computers understand, interpret, and generate human language.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the purpose of AI documentation tools?',
    options: [
      'Automatically generating code documentation',
      'Printing documents',
      'Creating presentations',
      'Managing databases'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI documentation tools help automatically generate and maintain code documentation, saving time and improving consistency.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is an AI chatbot?',
    options: [
      'A program that can converse with users',
      'A robot that makes coffee',
      'A database system',
      'A file storage system'
    ],
    correctAnswerIndex: 0,
    explanation: 'An AI chatbot is a program designed to simulate conversation with human users through text or voice interactions.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the purpose of AI code review tools?',
    options: [
      'To check code for issues and suggest improvements',
      'To write code automatically',
      'To design user interfaces',
      'To manage databases'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI code review tools analyze code for potential issues, bugs, and style violations, helping maintain code quality.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the difference between AI and traditional programming?',
    options: [
      'AI learns from data, traditional programming follows explicit instructions',
      'AI is newer than traditional programming',
      'AI is always faster',
      'There is no difference'
    ],
    correctAnswerIndex: 0,
    explanation: 'While traditional programming follows explicit instructions, AI systems learn patterns from data to make decisions.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is test generation in AI?',
    options: [
      'Automatically creating test cases for code',
      'Testing AI models',
      'Running manual tests',
      'Writing test documentation'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI test generation automatically creates test cases for code, helping ensure better code coverage and quality.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the purpose of AI-powered code search?',
    options: [
      'Finding relevant code examples and documentation',
      'Searching for images',
      'Finding spelling mistakes',
      'Managing databases'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI-powered code search helps developers find relevant code examples and documentation more effectively than traditional search.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is debugging in AI development?',
    options: [
      'Finding and fixing issues in AI models',
      'Creating new AI models',
      'Writing documentation',
      'Designing interfaces'
    ],
    correctAnswerIndex: 0,
    explanation: 'Debugging in AI development involves identifying and resolving issues in AI models and their implementation.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is version control in AI development?',
    options: [
      'Tracking changes in code and models',
      'Controlling AI behavior',
      'Managing user access',
      'Updating software versions'
    ],
    correctAnswerIndex: 0,
    explanation: 'Version control in AI development tracks changes in both code and model versions, enabling collaboration and history tracking.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the purpose of AI model monitoring?',
    options: [
      'Tracking model performance and behavior',
      'Watching computer screens',
      'Monitoring network traffic',
      'Checking server status'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI model monitoring helps track the performance and behavior of deployed AI models to ensure they continue working effectively.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is AI-assisted code refactoring?',
    options: [
      'Automatically improving code structure',
      'Writing new code',
      'Testing code',
      'Documenting code'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI-assisted code refactoring helps automatically improve code structure and readability while maintaining functionality.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the role of AI in code security?',
    options: [
      'Identifying potential security vulnerabilities',
      'Encrypting files',
      'Managing passwords',
      'Blocking hackers'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI helps identify potential security vulnerabilities in code by analyzing patterns and known security issues.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is API integration with AI?',
    options: [
      'Connecting AI services through APIs',
      'Creating new APIs',
      'Testing APIs manually',
      'Documenting APIs'
    ],
    correctAnswerIndex: 0,
    explanation: 'API integration with AI involves connecting AI services and functionalities to applications through standardized interfaces.',
    difficulty: 'easy',
  ),
  Question(
    question: 'What is the role of AI in code generation?',
    options: [
      'Automatically creating code based on requirements',
      'Copying code from other projects',
      'Writing documentation',
      'Testing code'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI in code generation helps automatically create code snippets or entire functions based on requirements or patterns.',
    difficulty: 'easy',
  ),
  // Intermediate Questions
  Question(
    question: 'What is the difference between supervised and unsupervised learning?',
    options: [
      'Supervised uses labeled data, unsupervised finds patterns in unlabeled data',
      'Supervised is faster than unsupervised',
      'Supervised requires more computers',
      'There is no difference'
    ],
    correctAnswerIndex: 0,
    explanation: 'Supervised learning uses labeled data to train models, while unsupervised learning discovers patterns in unlabeled data.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is a neural network activation function?',
    options: [
      'A function that determines the output of a neuron',
      'A function to start the network',
      'A function to stop training',
      'A function to save the model'
    ],
    correctAnswerIndex: 0,
    explanation: 'Activation functions determine how a neuron should be activated and what output it should produce given its inputs.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is regularization in machine learning?',
    options: [
      'A technique to prevent overfitting',
      'A way to speed up training',
      'A method to collect data',
      'A type of neural network'
    ],
    correctAnswerIndex: 0,
    explanation: 'Regularization helps prevent overfitting by adding a penalty term to the model\'s objective function.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is gradient descent?',
    options: [
      'An optimization algorithm for training models',
      'A type of neural network',
      'A data preprocessing step',
      'A way to visualize data'
    ],
    correctAnswerIndex: 0,
    explanation: 'Gradient descent is an optimization algorithm that helps find the minimum of a function by iteratively moving in the direction of steepest descent.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is cross-validation?',
    options: [
      'A technique to assess model performance',
      'A way to create new data',
      'A type of neural network',
      'A programming language'
    ],
    correctAnswerIndex: 0,
    explanation: 'Cross-validation is a technique to assess how well a model will generalize to new, unseen data by splitting the data into training and validation sets.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is feature selection?',
    options: [
      'Choosing the most relevant features for a model',
      'Selecting new data',
      'Choosing a model type',
      'Creating new features'
    ],
    correctAnswerIndex: 0,
    explanation: 'Feature selection is the process of selecting the most relevant features to improve model performance and reduce complexity.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is model serialization?',
    options: [
      'Saving a trained model for later use',
      'Training multiple models',
      'Testing models',
      'Creating model documentation'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model serialization is the process of saving a trained model to disk so it can be loaded and used later without retraining.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the purpose of a validation set?',
    options: [
      'To tune hyperparameters and prevent overfitting',
      'To train the model',
      'To deploy the model',
      'To create documentation'
    ],
    correctAnswerIndex: 0,
    explanation: 'A validation set helps tune model hyperparameters and detect overfitting by providing an independent set of data.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is model quantization?',
    options: [
      'Reducing model size while maintaining performance',
      'Increasing model size',
      'Creating new models',
      'Testing models'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model quantization reduces model size and improves inference speed by reducing the precision of model weights.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the purpose of batch normalization?',
    options: [
      'Stabilizing and accelerating neural network training',
      'Creating batches of data',
      'Normalizing input data',
      'Testing model performance'
    ],
    correctAnswerIndex: 0,
    explanation: 'Batch normalization helps stabilize and accelerate neural network training by normalizing layer inputs for each training batch.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is early stopping in machine learning?',
    options: [
      'A technique to prevent overfitting by stopping training early',
      'Stopping the program before completion',
      'A way to initialize weights',
      'A data preprocessing step'
    ],
    correctAnswerIndex: 0,
    explanation: 'Early stopping prevents overfitting by stopping model training when performance on a validation set starts to degrade.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the purpose of a learning rate scheduler?',
    options: [
      'Adjusting the learning rate during training',
      'Scheduling training times',
      'Managing system resources',
      'Organizing datasets'
    ],
    correctAnswerIndex: 0,
    explanation: 'A learning rate scheduler adjusts the learning rate during training to improve convergence and model performance.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is model pruning?',
    options: [
      'Removing unnecessary weights to reduce model size',
      'Deleting old models',
      'Creating new models',
      'Testing model accuracy'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model pruning reduces model size and improves efficiency by removing unnecessary weights while maintaining performance.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the purpose of data augmentation?',
    options: [
      'Creating new training examples by modifying existing ones',
      'Collecting new data',
      'Cleaning data',
      'Storing data'
    ],
    correctAnswerIndex: 0,
    explanation: 'Data augmentation increases the effective size of a training dataset by creating modified versions of existing examples.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is model ensemble?',
    options: [
      'Combining multiple models for better predictions',
      'Creating a single large model',
      'Testing models separately',
      'Training one model multiple times'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model ensemble combines predictions from multiple models to achieve better performance than any single model.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is transfer learning?',
    options: [
      'Using pre-trained models for new tasks',
      'Transferring data between computers',
      'Moving models to production',
      'Converting data formats'
    ],
    correctAnswerIndex: 0,
    explanation: 'Transfer learning leverages knowledge from pre-trained models to solve new, related tasks with less data and training time.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is a confusion matrix?',
    options: [
      'A tool for evaluating classification model performance',
      'A matrix multiplication operation',
      'A data structure for storing model weights',
      'A visualization technique'
    ],
    correctAnswerIndex: 0,
    explanation: 'A confusion matrix shows the performance of a classification model by comparing predicted vs actual classes.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the purpose of dropout in neural networks?',
    options: [
      'Preventing overfitting by randomly disabling neurons',
      'Speeding up training',
      'Reducing model size',
      'Improving accuracy'
    ],
    correctAnswerIndex: 0,
    explanation: 'Dropout prevents overfitting by randomly disabling neurons during training, forcing the network to learn redundant representations.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is bias-variance tradeoff?',
    options: [
      'Balance between model simplicity and complexity',
      'Trading computational resources',
      'Balancing dataset sizes',
      'Memory allocation strategy'
    ],
    correctAnswerIndex: 0,
    explanation: 'Bias-variance tradeoff represents the balance between underfitting (high bias) and overfitting (high variance) in machine learning models.',
    difficulty: 'intermediate',
  ),
  Question(
    question: 'What is the role of embeddings in AI?',
    options: [
      'Converting categorical data into dense vectors',
      'Embedding models in applications',
      'Data compression technique',
      'Model deployment strategy'
    ],
    correctAnswerIndex: 0,
    explanation: 'Embeddings convert categorical data (like words or items) into dense vector representations that capture semantic relationships.',
    difficulty: 'intermediate',
  ),
  // Advanced Questions
  Question(
    question: 'What are attention mechanisms in deep learning?',
    options: [
      'Methods for focusing on relevant parts of input data',
      'Techniques for monitoring model training',
      'Ways to optimize memory usage',
      'Tools for model deployment'
    ],
    correctAnswerIndex: 0,
    explanation: 'Attention mechanisms allow models to dynamically focus on relevant parts of input data, improving performance on tasks like translation and text understanding.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is backpropagation through time (BPTT)?',
    options: [
      'Training algorithm for recurrent neural networks',
      'Time travel simulation',
      'Data preprocessing technique',
      'Model deployment strategy'
    ],
    correctAnswerIndex: 0,
    explanation: 'BPTT is an algorithm for training recurrent neural networks by unrolling the network through time and applying backpropagation.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is the transformer architecture?',
    options: [
      'A neural network architecture using self-attention',
      'A data transformation tool',
      'A model deployment framework',
      'A code conversion tool'
    ],
    correctAnswerIndex: 0,
    explanation: 'The transformer architecture is a neural network design that uses self-attention mechanisms to process sequential data in parallel.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is adversarial training?',
    options: [
      'Training models to be robust against malicious inputs',
      'Training multiple models simultaneously',
      'A competitive learning strategy',
      'A data augmentation technique'
    ],
    correctAnswerIndex: 0,
    explanation: 'Adversarial training improves model robustness by training on both normal and adversarially perturbed examples.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is zero-shot learning?',
    options: [
      'Making predictions for unseen classes',
      'Training without data',
      'Instant model deployment',
      'Quick model initialization'
    ],
    correctAnswerIndex: 0,
    explanation: 'Zero-shot learning enables models to make predictions for classes they haven\'t seen during training by leveraging semantic relationships.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is meta-learning?',
    options: [
      'Learning how to learn efficiently',
      'Learning about metadata',
      'Managing multiple models',
      'Processing large datasets'
    ],
    correctAnswerIndex: 0,
    explanation: 'Meta-learning involves training models to learn efficiently on new tasks by learning general strategies from multiple related tasks.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What are variational autoencoders (VAEs)?',
    options: [
      'Generative models that learn data distributions',
      'Tools for data validation',
      'Automated testing frameworks',
      'Model compression techniques'
    ],
    correctAnswerIndex: 0,
    explanation: 'VAEs are generative models that learn to encode data into a probabilistic latent space and decode it back, enabling generation of new samples.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is curriculum learning?',
    options: [
      'Training models on increasingly difficult examples',
      'Learning educational curricula',
      'Organizing training data',
      'Scheduling model updates'
    ],
    correctAnswerIndex: 0,
    explanation: 'Curriculum learning improves model training by presenting examples in order of increasing difficulty, similar to human learning.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is federated learning?',
    options: [
      'Training models across distributed devices while preserving privacy',
      'Learning from federal databases',
      'Centralized model training',
      'Government AI systems'
    ],
    correctAnswerIndex: 0,
    explanation: 'Federated learning enables training models across distributed devices while keeping the training data local and private.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is neural architecture search (NAS)?',
    options: [
      'Automatically designing neural network architectures',
      'Searching through trained models',
      'Network security scanning',
      'Database architecture design'
    ],
    correctAnswerIndex: 0,
    explanation: 'NAS automates the process of designing neural network architectures, potentially finding more efficient and effective designs than human experts.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is multi-task learning in AI?',
    options: [
      'Training a model to perform multiple related tasks simultaneously',
      'Running multiple training sessions',
      'Managing multiple AI projects',
      'Using multiple computers for training'
    ],
    correctAnswerIndex: 0,
    explanation: 'Multi-task learning improves model efficiency and performance by training a single model to perform multiple related tasks, leveraging shared knowledge.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What are Generative Adversarial Networks (GANs)?',
    options: [
      'Networks that learn to generate realistic data through competition',
      'Networks that work against each other',
      'Security testing networks',
      'Data validation networks'
    ],
    correctAnswerIndex: 0,
    explanation: 'GANs consist of generator and discriminator networks competing against each other, resulting in the generation of highly realistic synthetic data.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is the concept of AI alignment?',
    options: [
      'Ensuring AI systems behave according to human values and intentions',
      'Aligning neural network layers',
      'Matching training and test data',
      'Coordinating multiple AI systems'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI alignment focuses on ensuring that AI systems behave in ways that are aligned with human values, ethics, and intentions.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is model distillation?',
    options: [
      'Transferring knowledge from large models to smaller ones',
      'Purifying model data',
      'Filtering training examples',
      'Reducing model complexity'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model distillation compresses knowledge from large, complex models into smaller, more efficient ones while maintaining performance.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is causal inference in AI?',
    options: [
      'Understanding cause-and-effect relationships in data',
      'Inferring missing data points',
      'Predicting model failures',
      'Analyzing training progress'
    ],
    correctAnswerIndex: 0,
    explanation: 'Causal inference helps AI systems understand and reason about cause-and-effect relationships, moving beyond mere correlation.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is differential privacy in AI?',
    options: [
      'Protecting individual privacy in training data',
      'Using different privacy settings',
      'Managing private AI models',
      'Securing model parameters'
    ],
    correctAnswerIndex: 0,
    explanation: 'Differential privacy provides mathematical guarantees about the privacy of individuals whose data is used in AI model training.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is few-shot learning?',
    options: [
      'Learning from very few examples',
      'Quick model training',
      'Limited data processing',
      'Fast model deployment'
    ],
    correctAnswerIndex: 0,
    explanation: 'Few-shot learning enables models to learn new tasks or concepts from just a few examples, unlike traditional methods requiring large datasets.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is explainable AI (XAI)?',
    options: [
      'Making AI decisions transparent and interpretable',
      'Explaining AI to beginners',
      'Documenting AI systems',
      'Teaching AI concepts'
    ],
    correctAnswerIndex: 0,
    explanation: 'Explainable AI focuses on making AI systems\' decision-making processes transparent and interpretable to humans.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is continual learning in AI?',
    options: [
      'Learning continuously without forgetting previous knowledge',
      'Non-stop training process',
      'Continuous data collection',
      'Regular model updates'
    ],
    correctAnswerIndex: 0,
    explanation: 'Continual learning enables AI systems to learn new tasks while retaining knowledge of previously learned tasks, avoiding catastrophic forgetting.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is quantum machine learning?',
    options: [
      'Combining quantum computing with machine learning',
      'Very fast machine learning',
      'Complex model training',
      'Advanced data processing'
    ],
    correctAnswerIndex: 0,
    explanation: 'Quantum machine learning explores how quantum computing can enhance machine learning algorithms and capabilities.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is self-supervised learning?',
    options: [
      'Learning from unlabeled data by creating automated supervisory signals',
      'AI systems that supervise themselves',
      'Automated model training',
      'Self-improving algorithms'
    ],
    correctAnswerIndex: 0,
    explanation: 'Self-supervised learning allows models to learn from unlabeled data by automatically generating supervisory signals from the data itself.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What are foundation models in AI?',
    options: [
      'Large models trained on broad data that can be fine-tuned for specific tasks',
      'Basic AI models for beginners',
      'Fundamental algorithms in AI',
      'Core machine learning concepts'
    ],
    correctAnswerIndex: 0,
    explanation: 'Foundation models are large AI models trained on broad data that serve as a base for fine-tuning on specific tasks, like GPT and BERT.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is AI governance?',
    options: [
      'Framework for managing AI development and deployment responsibly',
      'Government control of AI',
      'AI system management',
      'Political use of AI'
    ],
    correctAnswerIndex: 0,
    explanation: 'AI governance provides frameworks and guidelines for developing and deploying AI systems responsibly and ethically.',
    difficulty: 'difficult',
  ),
  const Question(
    question: 'What is neuromorphic computing?',
    options: [
      'Computing systems designed to mimic biological neural networks',
      'Neural network training',
      'Brain simulation software',
      'Cognitive computing'
    ],
    correctAnswerIndex: 0,
    explanation: 'Neuromorphic computing involves designing hardware and software systems that mimic the structure and function of biological neural networks.',
    difficulty: 'difficult',
  ),
  Question(
    question: 'What is AI model calibration?',
    options: [
      'Ensuring model confidence scores match actual accuracy',
      'Adjusting model parameters',
      'Testing model accuracy',
      'Validating model outputs'
    ],
    correctAnswerIndex: 0,
    explanation: 'Model calibration ensures that a model\'s confidence scores accurately reflect its true prediction accuracy.',
    difficulty: 'difficult',
  ),
];
