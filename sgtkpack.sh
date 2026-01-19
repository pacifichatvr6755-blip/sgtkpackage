function get() {
	cd ..
	mkdir data
	cd data
	git clone https://github.com/pacifichatvr6755-blip/sgtkpackage2
	cd sgtkpackage2
	chmod +x fill.sh
	./fill.sh
	cd ..
	cd ..
}
get
