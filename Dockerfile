FROM node:20-alpine AS dev
WORKDIR /app
COPY package*.json ./
RUN npm i
EXPOSE 4200

CMD ["npm", "start"]
