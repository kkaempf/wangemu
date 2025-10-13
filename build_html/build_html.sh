# build the wang2200.org website via the Template Toolkit templating system.
# run "build_html --all" to force regeneration of everything

echo -------- creating pc help files --------
touch ~/.ttreerc
ttree --binmode=1 --eval_perl --define os=pc  --dest=../html     --file=./ttree_html.cfg
echo Copying image files
cp -a img-pc ../html/img
