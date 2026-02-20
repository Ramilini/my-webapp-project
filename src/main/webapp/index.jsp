<!DOCTYPE html>
<html>
<head>
  <style>
    body {
      background-color: #e6f7ff;
      font-family: Arial, sans-serif;
    }
  </style>
</head>
<body>
  <h2>Hello World!</h2>
  <button onclick="doConfetti()">Confetti Button</button>
  <script src="https://cdn.jsdelivr.net/npm/canvas-confetti@1.2.7/dist/confetti.browser.min.js"></script>
  <script>
    function doConfetti() {
      confetti({
        particleCount: 100,
        spread: 70,
        origin: { y: 0.6 }
      });
    }
  </script>
</body>
</html>
