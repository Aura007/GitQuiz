package com.example.gitquiz.repository;

import com.example.gitquiz.model.QuizQuestion;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;

import java.util.List;

public interface QuizRepository extends JpaRepository<QuizQuestion, Long> {

    @Query(value = "SELECT * FROM quiz_question ORDER BY RAND() LIMIT :count", nativeQuery = true)
    List<QuizQuestion> findRandomQuestions(int count);
}
