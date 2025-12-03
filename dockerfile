#dockerfile

FROM python:3.11-slim

COPY ./CICD/CD /app

WORKDIR /app

RUN ls

CMD ["python", "app.py"]