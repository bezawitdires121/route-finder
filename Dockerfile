FROM swipl:latest

WORKDIR /app

COPY server.pl .

EXPOSE 8080

CMD ["swipl", "-q", "-f", "none", "-s", "server.pl"]
