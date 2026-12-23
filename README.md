# install: 

```pip install fastapi uvicorn```

# run:

```uvicorn main:app --reload```

# Docker 
```docker build -t url-shortener .``` - сборка образа\
```docker run -p 8000:8000 --name url-app url-shortener``` - запуск контейнера\
```docker ps``` - проверка запуска контейнера\
Перейти по ссылке с проектом: **http://127.0.0.1:8000/**