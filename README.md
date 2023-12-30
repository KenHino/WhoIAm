# WhoIAm
The profile page of Kentaro Hino. / 樋野 健太郎のプロフィールページです。

## How to build
1. Install
```bash
$ mkdir build
$ cd build
$ cmake ..
$ make
$ ./installer
```

2. Build
```bash
$ cd ../docs
$ julia --project=../build/env make.jl
```

3. Check
```bash
$ julia --project=../build/env -e 'using LiveServer; serve(dir="build")'
```
then, in your browser open `http://localhost:8000/`.

