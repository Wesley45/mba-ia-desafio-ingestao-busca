FROM python:3.11.14-alpine

RUN apk add --no-cache build-base

RUN mkdir /usr/src/app

WORKDIR /usr/src/app

COPY ./requirements.txt .

RUN python -m venv venv
RUN source venv/bin/activate && pip install --upgrade pip

RUN pip install --no-cache-dir -r requirements.txt

COPY . .

CMD ["tail", "-f", "/dev/null"]