FROM node:22-alpine

WORKDIR /myapp

COPY package*.json ./

RUN npm install

COPY .  .

RUN npm run build #prod environment 

#RUN npm run dev #dev environment 


#EXPOSE 3000

