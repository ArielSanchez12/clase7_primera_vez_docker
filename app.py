from flask import Flask #aqui no vamos a instalar la libreria desde el cmd porque la vamos a instalar en el contenedor docker

servidor = Flask(__name__)
@servidor.route('/')
def hola():
    return "¡Hola, desde el servidor!"

if __name__ == '__main__':
    servidor.run(host='0.0.0.0', port=5000) 
