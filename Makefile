all:
	chmod +x diskSim

clean:
	rm -rf __pycache__
	rm -f *.tar.gz

final: clean
	chmod +x diskSim
	tar -cvzf diskSim.tar.gz diskSim README Makefile
	@echo "diskSim.tar.gz created successfully and is ready for submission."