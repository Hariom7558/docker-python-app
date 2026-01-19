FROM python:3.9-slim
WORKDIR /app
COPY app.py .
VOLUME ["/data"]
CMD ["python", "app.py"]


