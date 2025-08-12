start /B python -m http.server
timeout /t 1 > nul
start "" "http://localhost:8000/rotating_number_ball.html"
pause