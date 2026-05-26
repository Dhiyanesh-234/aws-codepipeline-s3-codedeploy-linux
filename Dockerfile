FROM public.ecr.aws/nginx/nginx:latest
COPY ./dist /usr/share/nginx/html
EXPOSE 80
