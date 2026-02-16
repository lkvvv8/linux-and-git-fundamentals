cd ~/D01T01.ID_1577481-1/src/ai_help

mkdir -p key_only
mv key/*/key key_only
rm key/file*
mv key_only/*.key key
rmdir key_only
chmod 777 unifier.sh
./unifier.sh
cat main.key
