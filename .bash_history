curl -sI https://monitor.wisecan.com/sign-in
IP=$(dig +short monitor.wisecan.com | head -n1); echo "$IP"
nc -vz -w5 1.234.42.132 443
timeout 5 bash -lc 'cat < /dev/null > /dev/tcp/1.234.42.132/443' && echo TCP_OK || echo TCP_FAIL
curl -I -S -v --max-time 10 "https://monitor.wisecan.com/sign-in" |& head -n 40
ll
cat nodered-ingress.yaml
k apply -f
k apply -f cluster-issuer.yaml 
cd ~
ll
k apply -f cluster-issuer.yaml.
k apply -f cluster-issuer.yaml
k get certs
curl -I https://monitor.wisecan.com/sign-in
echo | openssl s_client -connect monitor.wisecan.com:443 -servername monitor.wisecan.com 2>/dev/null | openssl x509 -noout -issuer -subject -dates -ext subjectAltName
clear
k get ingressclass
kubectl get svc -A | egrep -i 'monitor|grafana|sign|auth|login'
k get svc -A | egrep -i 'monitor|grafana|sign|auth|login'
k get svc -A | egrep -i 'monitor|dashboard|sign|auth|login'
k get svc -A | egrep -i 'monitor|dashboard|sign|auth|login'[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[2~[
k get svc
k get svc -A | egrep -i 'auto|dashboard|nodered|route'
ll
cat cluster-issuer.yaml 
ll
ls -al
ll
k get ingress
k get certs
clear
k delete -f dashboard-ux-ingress.yaml 
k delete ingress dashboard-ux-ingress.yaml 
k delete ingress dashboard-ux-ingress
 k delete ingress dashboard-ux-ingress
k apply -f dashboard-ux-ingress.yaml 
k get ingress
ll
cat dashboard-ux-ingress.yaml 
cat dashboard-queue-ingress.yaml 
curl -I https://monitor.wisecan.com/dashboard
openssl s_client -connect monitor.wisecan.com:443 -servername monitor.wisecan.com -showcerts -verify_return_error </dev/null
$ openssl s_client -connect monitor.wisecan.com:443 -servername monitor.wisecan.com -showcerts -verify_return_error </dev/null
CONNECTED(00000003)
depth=0 CN = TRAEFIK DEFAULT CERT
verify error:num=18:self signed certificate
140117099030336:error:1416F086:SSL routines:tls_process_server_certificate:certificate verify failed:ssl/statem/statem_clnt.c:1915:
---
no peer certificate available
---
No client certificate CA names sent
Server Temp Key: X25519, 253 bits
---
SSL handshake has read 1062 bytes and written 324 bytes
Verification error: self signed certificate
---
New, TLSv1.3, Cipher is TLS_AES_128_GCM_SHA256
Secure Renegotiation IS NOT supported
Compression: NONE
Expansion: NONE
No ALPN negotiated
Early data was not sent
Verify return code: 18 (self signed certificate)
---
ll
vi dashboard-ux-deployment.yaml
vi dashboard-api-deployment.yaml
vi dashboard-ux-deployment-dev.yaml
vi cluster-issuer.yaml
k get certificate -A
kubectl describe certificate monitor-wisecan-com -n monitoring
k] describe certificate monitor-wisecan-com -n monitoring
k describe certificate monitor-wisecan-com -n monitoring
k describe certificate monitor-wisecan-com -n dashboard-ux
k svc
k get svc
k describe certificate monitor-wisecan-com -n dashboard-ux-service
k get ingress
ll
k delete -f dashboard-ux-deployment.yaml
k apply -f dashboard-ux-deployment.yaml
k get deployment
k get pods
telnet 1.234.42.132 80
curl dashboard-service
curl nodered-service
k get service
k get endpoints dashboard-ux-service
k run curltest --rm -it --image=curlimages/curl --restart=Never --   sh -lc "curl -I http://dashboard-ux-service:3000/"
k run curltest --rm -it --image=curlimages/curl:8.10.1 --restart=Never -- sh
ll
k exec -it deploy/dashboard-ux -- sh -lc 'which ss || which netstat || echo no_tool'
k exec -it deploy/dashboard-ux -- sh -lc 'ss -ltnp || netstat -ltnp'
curl 10.42.0.200:3000
ll
k delete dashboard-auto-route-ingress.yaml
k delete -f dashboard-auto-route-ingress.yaml
k delete -f dashboard-queue-ingress.yaml
k delete -f dashboard-ux-ingress.yaml
k delete -f nodered-ingress.yaml
k delete -f queue-api-ingress.yaml
k delete -f registry-ingress.yaml
k delete route-ingress.yaml
k delete -f route-ingress.yaml
k get ingress
docker ps
ll
k apply -f dashboard-queue-ingress.yaml
k delete -f dashboard-ux-dev-ingress
ll
k apply -f dashboard-auto-route-ingress.yaml
k apply -f dashboard-ux-ingress.yaml
k apply -f nodered-ingress.yaml

k apply -f registry-ingress.yaml
k get ingress

ll
pwd
cd ../
ll
cd wisecan/
k -n traefik rollout restart deploy/traefik
ll
cd ../
ll
cd home/wisecan/
ll
cd home/
ll
cd wisecan/
cd ../../
ll
cd var/
ll
cd ../
ll
cd home/
ll
cd dashboard/
ll
k -n traefik rollout restart deploy/traefik
k get deploy -A | grep -i traefik
k -n kube-system get svc | grep -i traefik
k -n kube-system get deploy traefik -o yaml | egrep -n 'args:|publishedService|providers.kubernetesingress'
curl -I -H "Host: monitor.wisecan.com"  http://1.234.42.132/
k describe ingress dashboard-ux-ingress
curl -I -k -H "Host: monitor.wisecan.com" https://1.234.42.132/
vi dashboard-ux-ingress
vi dashboard-ux-ingress.yaml 
k apply -f dashboard-ux-ingress.yaml
curl -I -H "Host: monitor.wisecan.com"  http://1.234.42.132/
vi dashboard-ux-ingress.yaml 
k apply -f dashboard-ux-ingress.yaml
sudo systemctl restart k3s
sleep 30
k get pods -n kube-system
ll
k get ingress
su
k get pods
k get nodes
su
lsof -i :80
systemctl status firewalld
systemctl status oops-firewall
journalctl -u oops-firewall
exit
ll
cd ..
ll
cd wiscan
cd wisecan/
ll
ls
ll
cd git_repos/
ll
ccd com.wisecan.rrs.ux/
ls
git status
ls
cd com.wisecan.rrs.ux/
ll
cd src/
ls
cd shared/services
ll
cat history.service.ts
ls
ll
cd .
cd ..
ll
cd ..
ll
cd ..
ll
git pull
ll
cd ..
ll
cd ..
ll
cd ..
ll
cd dashboard/
ll
cd git_repos/
ll
cd com.wisecan.rrs.ux/
ll
grep .sh
grep -r .sh
ll
cd ..
ll
cd ..
ll
ls
cd git_repos/
ll
cd com.wisecan.rrs.ux/
ll
cd ..
ll
cd com.wisecan.dashboard.api/
ll
cd ..
ll
cd com.wisecan.dashboard.api/
ll
cat build_push_redeploy.sh 
cd ..
ll
docker images
cd queue-monitor-node/
ll
cd src/
ll
cd ma
cd main
ll
cd java
ll
cd com
ll
cd wisecan/
ll
cd queuemanager/
ll
cd..
cd ..
ll
pwd
cd ../../../
ll
cd ..
ll
cd com.wisecan.rrs.ux/
ll
git pull
ll
cat move_build_dir.sh 
ll
cd public/
ll
cd ..
ll
cd ..
ll
cd com.wisecan.remote
cd com.wisecan-remote/
ll
cd src/
ll
cd ..
ll
cat build_push_redeploy.sh 
cd ..
ll
cd com.wisecan.rrs.ux/
ll
cat move_build_dir.sh 
git pull
ll
./move_build_dir.sh 
./move_build_dir.sh
ls -l move_build_dir.sh
cat move_build_dir.sh 
chmod +x move_build_dir.sh
ll
./move_build_dir.sh 
node -v
nvm --version
ll
node -v
curl -o- https://raw.githubusercontent.com/nvm-sh/nvm/v0.39.0/install.sh | bash
sorce ~/.bashrc
source ~/.bashrc
nvm --version
nvm install 18
node -v
ll
./move_build_dir.sh 
ll
cd ..
ll
cd com.wisecan-remote/
ll
./build_push_redeploy.sh 
ll
cd ..
ll
cd ..
ll
docker images
clear
ll
cd git_repos/
ll
cd com.wisecan-remote/
ll
cat docker_image_name 
ll
ls -la | grep env
cd ..
ll
cd com.wisecan.rrs.ux/
ls -la | grep env
ll
cat .env
ll
cat .env
cat .env.development
cat .env.production
vi .env.production
cat .env.production
vi .env.production
cat .env.production
ll
git pull
git status
git restore .env.production
git status
git pull
cat .env.production
ll
./move_build_dir.sh 
cd ..
ll
cd com.wisecan-remote/
ll
./build_push_redeploy.sh 
cd ..
ll
cd ..
ll
clear
ll
docker ps
docker images
ll
cd ..
ll
cd wisecan/
cd dashboard/
ll
k get pods
k get svc | grep nodered
k get ingress | grep nodered
k logs nodered7bbf5c7c8b-5v7rl
k logs nodered-7bbf5c7c8b-5v7rl
cat nodered-ingress.yaml 
k describe ingress nodered-ingress
k get endpoints | grep nodered
cat nodered-deployment.yaml
clear
k get pods -A
k get svc -A
k logs -n kube-system coredns-5688667fd4-zkjtd
k describe pod -n kube-system coredns-5688667fd4-zkjtd
k logs -n kube-system traefik-59457565d8-q4v5b
k describe svc dashboard-ux-service
k get endpoints dashboard-ux-service
sudo ssudo systemctl status k3s
sudo systemctl status k3s
k get --raw /healthz
sudo iptables -t nat -L KUBE-SERVICES -n -v | grep 10.43.0.1
sudo iptables-save | grep 10.43.0.1
k exec -it dashboard-ux-5cb55b9667-97npc -- sh
curl http://1.234.42.132
k get ingress -A
ps aux | grep oops
sudo iptables -t nat -L KUBE-SERVICES -n | head
clear
ll
docker ps
k get pods
k logs dashboard-ux-5cb55b9667-97npc
k logs -f dashboard-ux-5cb55b9667-97npc
k get get ingress dashboard-ux-ingress -o yaml
k get ingress dashboard-ux-ingress -o yaml
k describe ingress dashboard-ux-ingress
k get endpoints dashboard-ux-service
k describe svc dashboard-ux-service
k get svc
k get pods
k get pods -n
k get pods
ll
k apply -f dashboard-queue-deployment.yaml
k get pods
k get svc
k apply -f queue-api-ingress.yaml
k get svc
clear
ll
cat dashboard-queue-ingress.yaml 
k iptables -L
sudo iptables -L
iptables -L -n -v
sudo iptables -L -n -v
docker ps
exit
ls
docker ps
ll
ls
docker ps
ll
docker ps
sudo su -
ll
ll
cd git_repos/
ll
docker ps
ll
docker ps
ku get list
ku get all
kubectl get pods
ku get pods
sudo su -
ls
sudo su -
cd ..
ll
sudo su - dashboard
sudo su - zinu
lls
ll
sudo su - dashboard
ll
cd ../../../
ll
cd home/
ll
cd dashboard/
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
git pull origin main
ll
./build_push_redeploy.sh 
sudo su - 
sudo su - 
sudo su - root
cd ../../
ll
cd ../
ll
cd ../
ll
sudo su -
exit
ll
git pull origin main
sudo su - min
eixt
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
./build_push_redeploy.sh 
sh build
sh build_push_redeploy.sh
pwd
ll
cd ../
ll
vi build_push_redeploy.sh
ll
cd com.wisecan.dashboard.ux/
ll
vi build_push_redeploy.sh 
exit;
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull origin main
exit;
ll
alias k="sudo /usr/local/bin/k3s kubectl”
sudo /usr/local/bin/k3s kubectl
exit;
ll
vi nodered-deployment.yaml 
vi nodered-ingress.yaml 
vi nodered-practice-deployment.yaml 
vi nodereddata/
c nodereddata/
cd nodereddata/
ll
vi settings.js
node-red admin hash-pw
which node-red
pwd
node -e "console.log(require('bcryptjs').hashSync(process.argv[1], 8))" '#wisecan$132'
ls ./node_modules/.bin | grep node-red
ll
vi settings.js
ll
vi settings.js
ll
vi settings.mjs 
vi settings.js
ll
vi settings.js
vi settings.mjs
node-red admin hash-pw
vi settings.js
cd ../../../
ll
cd home/dashboard/
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
git pull origin main
ll
eixt;
exit
ll
cd git_repos/
ll
cd com.wisecan.auto.route/
ll
git pull origin main
exit;
cd /home/dashboard/git_repos/
ll
cd com.wisecan.auto.route/
ll
vi deploy-auto-router.sh 
cd ../
ll
cd com.wisecan.dashboard.ux/
ll
vi build_push_redeploy.sh 
ll
cd ../
ll
cd com.wisecan.auto.route/
ll
vi deploy-auto-router.sh 
sudo su -
exit;
ll
cd git_repos/com.wisecan.dashboard.ux/
ll
git pull origin main
exit
cd ../
ll
cd ../../
ll
cd var/
ll
cd cd ../
ll
cd ../
ll
cd home/
ll
cd dashboard/
ll
cd ./git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull origin main
pwd
cd ../com.wisecan.dashboard.ux/
ll
git pull origin main
ll
eixt;
sudo su -
ll
./build_push_redeploy.sh 
exit;
ll
vi webpush-deployment.yaml 
ll
cd /etc/
ll
docker ps -a
exit
ll
docker ps
exit
sudo su -
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
git pull origin main
ll
exit;
ls
ll
cd git_repos/
ls
git pull
cd com.wisecan.auto.route/
git pull
cd ..
ls
cd com.wisecan.dashboard.ux/
git pull
git remote -v
git pull origin main
git user
users
git users
git config user.name
git pull
exit
sudo su - min
ll
sudo su -dashboard
ll
cd ../
ll
cd dashboard/
ll
cd git_repos/
ll
ll
cd com.wisecan.dashboard.ux/
ll
git pull origin main
git pull origin main
git pull origin main
git pull origin main
exit;
sudo su - dahsboard
ls
ls
cat docker-registry-deployment.yaml 
ls
ocker git_repos/
ls
cd git_repos/
ls
cd com.wisecan
cd com.wisecan.dashboard.api/
ls
cat Dockerfile 
cat docker_image_name 
cd ..
ls
find . -maxdepth 5 -type f   \( -name "docker-compose.yml" -o -name "docker-compose.yaml" -o -name "compose.yml" \)
k get pods
k get pods
ls
k get pods
docker ps
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api
ll
cd target/
ll
cd ../
ll
vi docker_build.sh 
docker ps
ll
vi docker_build.sh 
docker ps
sudo su root
exit;
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull 
git pull
ll
./docker_build.sh
vi docker_build.sh 
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull 
ll
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
./build_push_redeploy.sh
ll
cd src/
ll
cd main/
ll
cd resources/
ll
vi application.properties 
ls
k get pods
exit
ll
cd git_repos/
cd /home/dashboard/git_repos/com.wisecan.dashboard.api/src/main/resources
ll
cd ../../
ll
cd ../
ll
git pull
cd ..
ls
cd ..
ll
k apply -f nodered-ingress.yaml
ll
cd git_repos/
git pull
ls
cd com.wisecan.dashboard.api/
ll
git pull
cd ..
ll
cd ..
ll
cd git_repos/
cd com.wisecan.dashboard.api/
ll
./build_push_redeploy.sh 
k get pods
ls
systemctl status kubelet
k get pods
sudo su - zinu
ls
cat nodered
cd nodereddata/
ls
cd ..
vi nodered-deployment.yaml 
vi dashboard-api-deployment.yaml 
k delete -f dashboard-api-deployment.yaml 
ls
grep "2025-12-15T04:34:28" *.log -n
ls
cd git_repos/
ls
cd com.wisecan.dashboard.api/
ls
cd src/
ls
cd ..
ls
cd ..
ls
cd ..
ls
systemctl status dashboard-api
ls
ps aux | grep queue-manager | grep -v grep
ls
cd git_repos/
ls
clear
ls
cd com.wisecan.dashboard.api/
ls
cd ..
ls
cd ..
ls
k get pods
ls
cd git_repos/
git pull
ls
cd com.wisecan.dashboard.api/
git pull
ls
./build_push_redeploy.sh 
ls
cat docker_image_name 
ll
cd git_repos/
ll
ictl ps -a | grep ef5b4dd4
ictl ps -a | grep
crictl ps -a | grep ef5b4dd4
sudo su - 
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull origin main
ll
git pull origin main
./docker_build.sh 
vi docker_build.sh 
ll
./build_push_redeploy.sh 
./docker_build.sh 
ll
vi docker_image_name
sudo su -
exit
ll
cd git_repos/
ll
vi com.wisecan.queue.api/
cd com.wisecan.queue.api/
ll
cd ../
ll
cd ../
ll
k ls
k get deployment
pwd
vi dashboard-queue-deployment.yaml 
k apply -f dashboard-api-deployment.yaml
ll
exit
ll
k get deployment
eixt
exit
ll
sudo ss -ltnp | grep java
ll
sudo ss -ltnp | grep java
exit
ll
vi dashboard-api-deployment.yaml 
vi dashboard-queue-deployment.yaml 
vi dashboard-queue-ingress.yaml 
vi dashboard-queue-deployment.yaml 
ll
ls
cd ../
ll
cd dashboard/
ll
vi dashboard-api-deployment.yaml 
grep -Rni "dashboard-api" *.yaml
kubectl get deploy -A | grep dashboard-api
kubectl -n dashboard get deploy dashboard-api -o jsonpath='{range .spec.template.spec.containers[*]}{.name}{" => "}{range .ports[*]}{.containerPort}{" "}{end}{"\n"}{end}'
exit
ll
cd git_repos/
ll
pwd
cd ../
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
docker ps -a
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/`
cd com.wisecan.dashboard.ux
ll
git pull origin main
sudo su -
exit
ll
cd git_repos/
ll
cd com.wisecan.dashboard.api/
ll
git pull origin main 
ll
clear
ll
git pull origin main
sudo su -
exit
ll
cd ../../
ll
k get pods
exit
ll
ls
cd ../../
ll
cd home/
cd dashboard/
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
./build_push_redeploy.sh 
ll
./build_push_redeploy.sh
vi build_push_redeploy.sh 
sudo usermod -aG docker dashboard
su -
exit
ll
cd ../../home/
ll
cd dashboard/
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
ll
./build_push_redeploy.sh 
vi build_push_redeploy.sh 
mv build_push_redeploy.sh build_push_redeploy.sh_back
ll
ll
cp build_push_redeploy.sh_back build_push_redeploy.sh
ll
vi build_push_redeploy.sh
./build_push_redeploy.sh
git pull origin main
git pull origin main
ll
mv build_push_redeploy.sh_dashboard
ll
mv build_push_redeploy.sh build_push_redeploy.sh_dash
ll
mv build_push_redeploy.sh_back build_push_redeploy.sh
ll
git pull origin main
cd ../
ll
cd ../
ll
git pull origin main
git pull origin main
git pull origin main
git pull origin main
d an exception for this directory, call:
        git config --global --add safe.directory /home/dashboard
[dashboard@DEV132 ~]$ git pull origin main
fatal: detected dubious ownership in repository at '/home/dashboard'
To add an exception for this directory, call:
        git config --global --add safe.directory /home/dashboard
[dashboard@DEV132 ~]$
git config --global --add safe.directory /home/dashboard
git pull origin main
ls -la /home/dashboard/.git/
sudo chown -R dashboard:dashboard /home/dashboard/.git
git pull origin main
ll
cd git_repos/
ll
cd com.wisecan.dashboard.ux/
git pull origin main
git pull origin main
