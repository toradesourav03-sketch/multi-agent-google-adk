FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY student_info/ ./student_info/
COPY student_address/ ./student_address/
COPY student_marks/ ./student_marks/

EXPOSE 8000 8001 7001

