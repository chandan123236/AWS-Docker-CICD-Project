FROM node:20-alpine AS frontend-builder
WORKDIR /app
COPY ./frontend .
RUN npm install
RUN npm run build

FROM node:20-alpine
WORKDIR /app
COPY ./backend .
RUN npm install
COPY --from=frontend-builder /app/dist /app/public
EXPOSE 3000
CMD ["node", "server.js"]