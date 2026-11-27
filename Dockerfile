FROM ubuntu:latest

EXPOSE 3000

WORKDIR /app

COPY ./main main

CMD [ "./main" ]