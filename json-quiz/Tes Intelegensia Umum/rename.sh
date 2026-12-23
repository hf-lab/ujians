i=1
for file in *.json; do
    printf -v newname "JS-TIU-%02d.json" "$i"
    mv -- "$file" "$newname"
    ((i++))
done
