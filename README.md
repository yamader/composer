# composer image

```sh
# install deps
docker run --rm -it -u "$(id -u):$(id -g)" -v "$(pwd):/app" ghcr.io/yamader/composer

# laravel installer
docker run --rm -it -u "$(id -u):$(id -g)" -v "$(pwd):/app" ghcr.io/yamader/composer sh
composer global require laravel/installer
```
