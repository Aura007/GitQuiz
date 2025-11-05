package com.example.gitquiz.model;

import jakarta.persistence.*;

@Entity
@Table(name = "quiz_question")
public class QuizQuestion {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @Column(columnDefinition = "TEXT")
    private String question;

    @Column(name = "optiona")
    private String optiona;

    @Column(name = "optionb")
    private String optionb;

    @Column(name = "optionc")
    private String optionc;

    @Column(name = "optiond")
    private String optiond;

    @Column(name = "correctoption")
    private String correctoption;

    @Column(columnDefinition = "TEXT")
    private String explanation;

    // ✅ Add Getters and Setters

    public Long getId() { return id; }
    public void setId(Long id) { this.id = id; }

    public String getQuestion() { return question; }
    public void setQuestion(String question) { this.question = question; }

    public String getOptiona() { return optiona; }
    public void setOptiona(String optiona) { this.optiona = optiona; }

    public String getOptionb() { return optionb; }
    public void setOptionb(String optionb) { this.optionb = optionb; }

    public String getOptionc() { return optionc; }
    public void setOptionc(String optionc) { this.optionc = optionc; }

    public String getOptiond() { return optiond; }
    public void setOptiond(String optiond) { this.optiond = optiond; }

    public String getCorrectoption() { return correctoption; }
    public void setCorrectoption(String correctoption) { this.correctoption = correctoption; }

    public String getExplanation() { return explanation; }
    public void setExplanation(String explanation) { this.explanation = explanation; }
}
