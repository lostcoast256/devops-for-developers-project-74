FROM node:26-slim

WORKDIR app/

RUN npm install -g pnpm@12.6.0
