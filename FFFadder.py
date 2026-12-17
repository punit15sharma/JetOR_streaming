with open("myfile_tree.hex.txt") as fin, open("myrealfile_tree.hex.txt", "w") as fout:
    for line in fin:
        line = line.rstrip()
        if line:
            fout.write(line + " FFFFFFFFFFFFFFFF\n")
