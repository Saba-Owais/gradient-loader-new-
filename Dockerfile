FROM python:3.12-slim
RUN mkdir saba
WORKDIR /saba
COPY . /saba
CMD ["python", "app.py"]