FROM python:3.6
WORKDIR /app
COPY requirements.txt /app
RUN pip install -r requirements.txt
COPY front.py /app
COPY templates /app/templates
EXPOSE 3001
CMD ["python", "front.py"]