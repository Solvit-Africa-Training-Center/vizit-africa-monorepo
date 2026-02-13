@echo off
echo Setting up Vizit Africa Monorepo...

echo.
echo Installing JavaScript dependencies...
call pnpm install

echo.
echo Setting up Backend...
cd apps\backend
if not exist venv (
    echo Creating virtual environment...
    python -m venv venv
)
echo Activating virtual environment and installing requirements...
call venv\Scripts\activate
pip install -r requirements.txt
echo Running migrations...
python manage.py migrate

echo.
echo Setup complete! Run 'pnpm dev' to start the development servers.
pause
