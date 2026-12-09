FROM node:bookworm-slim

WORKDIR /app

COPY ./ /app

RUN npm install express

EXPOSE 3000

CMD ["node", "server.js"]