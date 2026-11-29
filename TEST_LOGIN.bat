@echo off
echo Testing Login API with testnohp@test.com...
echo.

curl -X POST http://localhost:8000/api/login ^
  -H "Content-Type: application/json" ^
  -H "Accept: application/json" ^
  -d "{\"email\":\"testnohp@test.com\",\"password\":\"password123\"}"

echo.
echo.
pause
