FROM python:3.15.3

ADD . /app
WORKDIR /app
RUN pip install .

CMD ["taxaplease"]
