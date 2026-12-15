FROM swipl:latest

WORKDIR /app

COPY server.pl .

ENV PORT=8080

EXPOSE 8080

CMD ["swipl", "-q", "-f", "server.pl"]
