FROM node:16.20.0-alpine3.18 AS builder
ARG N_ENV=${NODE_ENV}
WORKDIR /usr/src/app
COPY . .
RUN npm install
RUN NODE_ENV=${N_ENV} npm run build

FROM nginx:latest
WORKDIR /app
COPY --from=builder /usr/src/app/dist ./frontend

EXPOSE 8080