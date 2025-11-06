import { useEffect, useState } from "react";
import axios from "axios";

export default function Quiz() {
  const [questions, setQuestions] = useState([]);
  const [index, setIndex] = useState(0);
  const [answers, setAnswers] = useState({});
  const [submitted, setSubmitted] = useState(false);
  const [score, setScore] = useState(0);
  const [showFeedback, setShowFeedback] = useState(null); 

  useEffect(() => {
    axios.get("http://localhost:8080/api/quiz/questions")
      .then(res => setQuestions(res.data))
      .catch(err => console.log(err));
  }, []);

  const handleSelect = (q, option) => {
    // ✅ Find which letter (A/B/C/D) was clicked
    const letters = ["A", "B", "C", "D"];
    const optionsArray = [q.optiona, q.optionb, q.optionc, q.optiond];
    const selectedLetter = letters[optionsArray.indexOf(option)];

    setAnswers(prev => ({ ...prev, [q.id]: selectedLetter }));

    if (selectedLetter === q.correctoption) {
      setScore(prev => prev + 1);
      setShowFeedback({ correct: true, explanation: q.explanation });
    } else {
      setShowFeedback({ correct: false, explanation: q.explanation });
    }
  };

  const next = () => {
    setShowFeedback(null);
    if (index < questions.length - 1) {
      setIndex(index + 1);
    } else {
      setSubmitted(true);
    }
  };

  const prev = () => {
    if (index > 0) {
      setShowFeedback(null);
      setIndex(index - 1);
    }
  };

  if (!questions.length) return (
    <div className="flex h-screen justify-center items-center text-xl font-bold">
      Loading Quiz...
    </div>
  );

  if (submitted) {
    return (
      <div className="flex flex-col justify-center items-center h-screen text-center bg-gradient-to-br from-purple-200 to-blue-200">
        <h1 className="text-4xl font-extrabold text-green-600 mb-4">🎉 Quiz Completed!</h1>
        <h2 className="text-3xl font-bold">Your Score: {score} / {questions.length}</h2>

        <button
          onClick={() => window.location.reload()}
          className="mt-6 bg-blue-600 text-white px-6 py-3 rounded-xl text-lg hover:bg-blue-700 transition">
          Play Again
        </button>
      </div>
    );
  }

  const q = questions[index];
  const selected = answers[q.id];

  return (
    <div className="flex flex-col justify-center items-center h-screen bg-gradient-to-br from-purple-200 to-blue-200">

      <div className="bg-white shadow-xl rounded-2xl p-8 max-w-xl w-[90%] animate-fadeIn">

        <h1 className="text-3xl font-extrabold text-center mb-2 text-purple-700">Git Quiz</h1>
        <p className="text-center text-gray-600 mb-4">Question {index+1} of {questions.length}</p>

        <h2 className="text-lg font-semibold mb-6 text-center">
          {q.question}
        </h2>

        <div className="space-y-3">
          {["a","b","c","d"].map(letter => {
            const key = `option${letter}`;
            const option = q[key];

            // ✅ Check if this option is the one user selected
            // ✅ Check correct vs wrong
            const answerLetter = answers[q.id];
            const letterUpper = letter.toUpperCase();
            const isCorrect = showFeedback && answerLetter === q.correctoption && letterUpper === q.correctoption;
            const isWrong = showFeedback && answerLetter === letterUpper && answerLetter !== q.correctoption;

            return (
              <button
                key={letter}
                onClick={() => handleSelect(q, option)}
                disabled={showFeedback !== null}
                className={`w-full py-3 rounded-xl text-left px-4 border transition
                  ${isCorrect ? "bg-green-500 text-white border-green-700" : ""}
                  ${isWrong ? "bg-red-500 text-white border-red-700" : ""}
                  ${!isCorrect && !isWrong ? "bg-purple-100 hover:bg-purple-200 border-purple-300" : ""}
                `}
              >
                {option}

                {isCorrect && <span className="float-right">✅</span>}
                {isWrong && <span className="float-right">❌</span>}
              </button>
            );
          })}
        </div>

        {showFeedback && (
          <p className="mt-4 text-center font-semibold">
            {showFeedback.correct ? (
              <span className="text-green-600">
                ✅ Correct! <br /> {showFeedback.explanation}
              </span>
            ) : (
              <span className="text-red-600">
                ❌ Wrong! <br /> {showFeedback.explanation}
              </span>
            )}
          </p>
        )}

        <div className="flex justify-between mt-8">
          <button
            onClick={prev}
            disabled={index === 0}
            className={`px-4 py-2 rounded-xl font-semibold transition
              ${index === 0 ? "bg-gray-300 cursor-not-allowed" : "bg-yellow-400 hover:bg-yellow-500"}`}
          >
            ⬅ Previous
          </button>

          <button
            onClick={next}
            disabled={!showFeedback}
            className={`px-4 py-2 rounded-xl font-semibold text-white transition
              ${showFeedback ? "bg-blue-500 hover:bg-blue-600" : "bg-gray-400 cursor-not-allowed"}`}
          >
            Next ➡
          </button>
        </div>

      </div>
    </div>
  );
}
