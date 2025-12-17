FROM python:3.10-slim

WORKDIR /1python

RUN pip install flask

COPY 1python.py .

# Expose port
EXPOSE 12345

CMD ["python","1python.py"]