al apti='apt install'
al aptr='apt remove'
al aptp='apt purge'
al aptpu='apt purge --autoremove'
al aptrem='apt remove --autoremove'
al apts='apt search'
function upgrade(){
	sudo apt update
	sudo apt full-upgrade
	sudo apt autoremove
	sudo flatpak upgrade
}
