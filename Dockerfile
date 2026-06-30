FROM node:20 alpine
COPY .from.builder/app/dist/
RUN npm install
COpy
EXPOSE 5173
