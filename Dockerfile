FROM python:3.13-slim
WORKDIR /app
COPY calculadora.py .
CMD ["python", "calculadora.py"]
