FROM node:21.6.1

WORKDIR /usr/src/app

RUN npm install ts-node typescript @types/node
