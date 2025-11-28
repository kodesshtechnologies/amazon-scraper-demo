@echo off
cd /d D:\python_projects\playwright-demo
python -c "import sys; print(sys.executable)" >> log.txt 2>&1
python scraping\amazon.py >> log.txt 2>&1