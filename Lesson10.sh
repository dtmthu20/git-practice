(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ ls #liet ke noi dung trong thu muc hien hanh
lection10  Thu_test  week1
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tree #xem cau truc cay thu muc
.
├── lection10
│   └── practice.txt
├── Thu_test
│   └── day1.txt
└── week1
    ├── day1.doc
    ├── day1.txt
    ├── lection10
    │   └── practice.txt
    └── practice.txt

4 directories, 6 files
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ rm -r -i week1/lection10/
rm: descend into directory 'week1/lection10/'? y
rm: remove regular file 'week1/lection10/practice.txt'? y
rm: remove directory 'week1/lection10/'? y #rm: remove #option -i: hoi truoc khi xoa -r: xoa toan bo thu muc va noi dung ben trong        
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tree
.
├── lection10
│   └── practice.txt
├── Thu_test
│   └── day1.txt
└── week1
    ├── day1.doc
    ├── day1.txt
    └── practice.txt

3 directories, 5 files
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ mv Thu_test week1_practice #mv [ten folder truoc] [ten folder sau doi ten]
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tree
.
├── lection10
│   └── practice.txt
├── week1
│   ├── day1.doc
│   ├── day1.txt
│   └── practice.txt
└── week1_practice
    └── day1.txt

3 directories, 5 files
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ echo "Anh Beo thui" >> week1/day1.txt #chen text vao file.txt 
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ cat week1/day1.txt #mo file 
Hello Meo
Meo oi an gi?
An trua ngon lam
Minh dep zai
Minh dep zai khong?
Anh Beo thui
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ cp -i week1/day1.txt week1_practice/day1.txt
cp: overwrite 'week1_practice/day1.txt'? #cp: copy; option -i: hoi truoc khi ghi de (trung file); -f: mac dinh ghi de ^[[D^C          
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ cp -i week1/day1.txt week1_practice/day1.txt #cp: copy; option -i: hoi khi rewrite, -f: tu dong rewrite 
cp: overwrite 'week1_practice/day1.txt'? y #yes
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tree
.
├── lection10
│   └── practice.txt
├── week1
│   ├── day1.doc
│   ├── day1.txt
│   └── practice.txt
└── week1_practice
    └── day1.txt

3 directories, 5 files
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ cd ..
(base) molbiolab520@molbiolab520:~/Documents$ tree
.
├── AnyDesk
│   └── chat
│       └── 1725930210.txt
└── Thu_test
    ├── lection10
    │   └── practice.txt
    ├── week1
    │   ├── day1.doc
    │   ├── day1.txt
    │   └── practice.txt
    └── week1_practice
        └── day1.txt

6 directories, 6 files
(base) molbiolab520@molbiolab520:~/Documents$ du Thu_test/ #hien dung luong su dung
8	Thu_test/week1_practice
8	Thu_test/lection10
12	Thu_test/week1
32	Thu_test/
(base) molbiolab520@molbiolab520:~/Documents$ echo "Hello Beo thui va me Mi" >> week1_practice/day2.txt
bash: week1_practice/day2.txt: No such file or directory
(base) molbiolab520@molbiolab520:~/Documents$ echo "Hello Beo thui va me Mi" >> Thu_test/ week1_practice/day2.txt
bash: Thu_test/: Is a directory
(base) molbiolab520@molbiolab520:~/Documents$ echo "Hello Beo thui va me Mi" >> Thu_test/week1_practice/day2.txt
(base) molbiolab520@molbiolab520:~/Documents$ cd Thu_test
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ cat week1_practice/day2.txt #mo file day2.txt trong thu muc week1/
Hello Beo thui va me Mi
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tree
.
├── lection10
│   └── practice.txt
├── week1
│   ├── day1.doc
│   ├── day1.txt
│   └── practice.txt
└── week1_practice
    ├── day1.txt
    └── day2.txt

3 directories, 6 files
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ less week1/day1.txt
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ less week1/day1.txt #less: in file ra man hinh -> q: thoat, tro lai terminal
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ head -n 2 week1/day1.txt #hien thi 2 dong dau cua file -n [number] 
Hello Meo
Meo oi an gi?
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ tail -n 3 week1/day1.txt #hien thi 3 dong cuoi cua file 
Anh Beo thui
(base) molbiolab520@molbiolab520:~/Documents/Thu_test$ 
