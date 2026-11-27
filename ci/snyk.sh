curl --compressed https://downloads.snyk.io/cli/stable/snyk-linux -o snyk
chmod +x ./snyk
./snyk auth ${{ secrets.SYNK }}
./snyk test --all-projects
