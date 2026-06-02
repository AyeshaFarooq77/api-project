From python:3.11-slim

ENV PYTHONDOWNTWRTTEBYTECODE=1
ENV PYTHONDONUNBUFFERED=1

WORKDIR / APP
COPY requirement.txt.

RUN pip install --upgrade pip
run pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 8000
CMD ["python","manage.py","runserver","0.0.0.0:8000"]
