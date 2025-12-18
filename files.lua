-- creating a new file

-- ONLY FOR CREATING NEW FILES --

io.output("test.txt") -- creates files

io.input("test.txt") --accesing test.txt

local file = io.read(5) -- reads the file, the 5 is for the number of characters it should read

local file1 = io.read("*number") -- *number reads only numbers

local file2 = io.read("*line") -- *line reads out a line

local file3 = io.read("*all") -- reads out all the content now, cool

local file4 = io.open("test.txt", "w") -- another method for io.input

file:write("My name is Bob")

file:close()

print(io.read("*line")) -- reads out 2 lines now, wow :O
print(io.read("*line"))

io.write("Hello World!") -- adds something

io.close() -- closes file

print(file1 + 1) --to see whats happening, +1 is only used if you want to add to the number, if using *number

print(file3)