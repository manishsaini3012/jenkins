FROM python:3.11
WORKDIR /app 
COPY first.py .
CMD ["python", "first.py"]
