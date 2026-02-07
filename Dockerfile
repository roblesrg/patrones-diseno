FROM denoland/deno:2.0.4

WORKDIR /app

COPY . .

# Contenedor en ejecución;
CMD ["sleep", "infinity"]
