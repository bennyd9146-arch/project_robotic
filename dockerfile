FROM node:20-alpine

WORKDIR /my-app

COPY package*.json /my-app/

RUN npm install

COPY . /my-app/

EXPOSE 3000

CMD [ "node" ,"index.js"]