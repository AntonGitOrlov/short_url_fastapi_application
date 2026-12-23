# Версия Python
FROM python:3.11-slim

# Рабочая папка внутри контейнера
WORKDIR /app

# Файл с зависимостями
COPY requirements.txt .

# Команда для запуска установки
RUN pip install --no-cache-dir -r requirements.txt

# Исходный код приложения
COPY main.py .

# Порт
EXPOSE 8000

# Команда для запуска
CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8000"]