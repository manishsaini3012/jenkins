FROM python:3.11
WORKDIR /app 
COPY first.py .
CMD ["Python", "first.py"]
