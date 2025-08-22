git pull
yarn run build
pm2 delete "Faster-web-next-js-dev"
pm2 start npm --name "Faster-web-next-js-dev" -- start
