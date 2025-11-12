# Establecer la imagen base
FROM python:latest

# copiar los archivos al contenedor
COPY app.py .

# puerto de la aplicacion (el que va a usar le contendor)
EXPOSE 5000

# instalar las dependencias
RUN pip install flask

# comando para ejecutar la aplicacion dentro del contenedor
# ["ejecutable", "nombre_archivo_con_extension"]
CMD ["python", "app.py"] 
