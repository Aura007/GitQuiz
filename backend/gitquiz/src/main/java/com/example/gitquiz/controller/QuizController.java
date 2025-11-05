package com.example.gitquiz.controller;

import com.example.gitquiz.model.QuizQuestion;
import com.example.gitquiz.service.QuizService;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@CrossOrigin(origins = "*")     // allow frontend (React) access
@RestController
@RequestMapping("/api/quiz")
public class QuizController {

    private final QuizService quizService;

    public QuizController(QuizService quizService) {
        this.quizService = quizService;
    }

    // Get all questions
    @GetMapping("/questions")
    public List<QuizQuestion> getAll() {
        return quizService.getAllQuestions();
    }

    @GetMapping("/questions1")
    public List<QuizQuestion> getAllQuestions() {
        List<QuizQuestion> q = quizService.findAll();
        System.out.println("Total questions fetched: " + q.size());
        return q;
    }


    // Get random N questions (e.g. /api/quiz/random?count=10)
    @GetMapping("/random")
    public List<QuizQuestion> getRandom(@RequestParam int count) {
        return quizService.getRandomQuestions(count);
    }
}
