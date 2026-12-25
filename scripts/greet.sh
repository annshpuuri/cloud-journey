if [[ -z $1 ]];
then
echo "Usage: $o <name>" . &2
exit 1
fi

name="$1"
echo "hello, $name! welcome to the journey"
chmod +x greet.sh
