echo"A script to create ,activate and install requirements.txt"
echo"......."

virtvalenv venv

echo "creation of virutalenv done....."
echo "Activation my env"
source venv/bin/activate

echo "........"
echo "install requirements.txt"
pip install -r requirements.txt

sleep(2)
echo "install done"
echo "creation activation and install of library done"


