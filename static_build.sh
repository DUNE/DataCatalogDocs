# make a static build of the project and dump into root

cd docs
make clean
make html 

echo " have made the docs, now copying to root"
cd ..

cp -r docs/build/html/* ./

# add new stuff

git add *.html 
git add _static/* _sources/ 

git add searchindex.js objects.inv
