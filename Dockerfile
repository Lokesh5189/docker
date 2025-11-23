FROM python:3.8-slim
WORKDIR /app
COPY . /app
RUN pip install --no-cache-dir -r requirement.txt
EXPOSE 5000
ENV FLASK_APP=app.py
CMD ["python","app.py"]

