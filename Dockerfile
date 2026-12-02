FROM python:3.12-slim

WORKDIR /app

COPY demo1.py .

CMD ["python", "demo1.py"]