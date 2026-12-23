FROM node

WORKDIR /app

COPY package.json package-lock.json /app/

RUN npm ci

COPY . /app

ENV PORT 3000

EXPOSE $PORT

VOLUME [ "/app/data" ]

CMD ["node", "app.js"]
