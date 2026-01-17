FROM node:18

WORKDIR /app

COPY package*.json ./

RUN npm install

COPY . .

ENV PORT=3000

EXPOSE 3000

CMD ["npm", "start"]

LABEL maintainer="kaiafrazier"
LABEL description="Collectible Card Game REST API"
LABEL cohort="Cohort-XX"
LABEL animal="Red Panda"