FROM alpine
RUN apk add --no-cache composer npm \
	php-ctype php-dom php-fileinfo php-pdo php-pdo_sqlite php-session \
	php-simplexml php-tokenizer php-xml php-xmlwriter
WORKDIR /app
ENV HOME=/tmp
ENV PATH=$HOME/.composer/vendor/bin:$PATH
ENV COMPOSER_IGNORE_PLATFORM_REQS=1
CMD composer i && npm ci
