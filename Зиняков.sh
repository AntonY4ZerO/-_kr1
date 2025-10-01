#!/bin/bash

cat > testfile.sh << EOF
#!/bin/bash
echo "Hello, World!"
EOF

chmod +x testfile.sh

ls -la

uname -a
uname -r

mkdir -p tasks/templates
cd tasks/templates
echo "Текущий каталог: $(pwd)"

whoami

cd ../..

curl -s "https://www.fa.ru/" -o "Фамилия.txt"



