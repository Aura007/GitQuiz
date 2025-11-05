package com.example.gitquiz.service;

import com.example.gitquiz.model.QuizQuestion;
import com.example.gitquiz.repository.QuizRepository;
import org.springframework.stereotype.Service;
import java.util.List;

@Service
public class QuizService {

    private final QuizRepository quizRepo;

    public QuizService(QuizRepository quizRepo) {
        this.quizRepo = quizRepo;
    }

    public List<QuizQuestion> getAllQuestions() {
        return quizRepo.findAll();
    }

    public List<QuizQuestion> getRandomQuestions(int count) {
        return quizRepo.findRandomQuestions(count);
    }

    public List<QuizQuestion> findAll() {
        return quizRepo.findAll();
    }
}
