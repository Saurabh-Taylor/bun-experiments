FROM oven/bun:slim

WORKDIR /app

COPY package.json bun.lock tsconfig.json ./

RUN bun install --production --frozen-lockfile

COPY src ./src

EXPOSE 3000

CMD ["bun", "src/server.ts"]
