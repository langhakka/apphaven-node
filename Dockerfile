FROM python:3.12-slim
RUN apt-get update && apt-get install -y --no-install-recommends curl openssl ca-certificates && rm -rf /var/lib/apt/lists/*
WORKDIR /app
COPY app.py ./
EXPOSE 3000
CMD ["python3", "app.py"]
