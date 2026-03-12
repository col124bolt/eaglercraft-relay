FROM eclipse-temurin:17-jre-alpine

WORKDIR /app

RUN apk add --no-cache wget

RUN wget https://raw.githubusercontent.com/lax1dude/eaglercraft/main/stable-download/sp-relay.jar -O sp-relay.jar

EXPOSE 8080

CMD ["java", "-jar", "sp-relay.jar"]
