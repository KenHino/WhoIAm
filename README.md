# WhoIAm
The profile page of Kentaro Hino. / 樋野 健太郎のプロフィールページです。

## How to make bio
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
$ vi src/xxx.md  # write markdown files as needed
$ julia --project=../build/env make.jl
```

3. Check
```bash
$ julia --project=../build/env -e 'using LiveServer; serve(dir="build")'
```
then, in your browser open `http://localhost:8000/`.

4. Depoly
Setting up GitHub Pages
<img width="610" alt="image" src="https://github.com/KenHino/WhoIAm/assets/63284175/3c3bd28a-645e-4e6a-9a98-a3b0f2f2e4d7">
and push to repository. Then, the HP is available in https://kenhino.github.io/WhoIAm/ .
