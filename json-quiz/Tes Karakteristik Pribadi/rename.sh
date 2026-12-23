i=1
for file in *.json; do
    printf -v newname "JS-TKP-%02d.json" "$i"
    mv -- "$file" "$newname"
    ((i++))
done
