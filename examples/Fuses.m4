.PS
# `Fuses.m4'
cct_init

movewid = 0.25

 {
  fuse ; {"`{\tt fuse}'" at last line.c+(0,-0.2)}
  move
  fuse(,D) ; {"`{\tt fuse(,D)}'" at last line.c+(0,-0.2)}
  move
  fuse(,B) ; {"`{\tt fuse(,B)}'" at last line.c+(0,-0.2)}
  move
  fuse(,C) ; {"`{\tt fuse(,C)}'" at last line.c+(0,-0.2)}
  move
  fuse(,S) ; {"`{\tt fuse(,S)}'" at last line.c+(0,-0.2)}
  move
  fuse(,SB) ; {"`{\tt fuse(,SB)}'" at last line.c+(0,-0.2)}
  }
  move down; right_
  {
  fuse(,HB) ; {"`{\tt fuse(,HB)}'" at last line.c+(0,-0.2)}
  move
  fuse(,HC,0.5,0.3) ; {"`{\tt $\ldots$(,HC,0.5,0.3)}'" at last line.c+(0,-0.27)}
  move
  cbreaker; {"`{\tt cbreaker}'" at last line.c+(0,-0.2)}
  move
  cbreaker(,R,D); {"`{\tt $\ldots$(,R,D)}'" at last line.c+(0,-0.2)}
  move
  cbreaker(,,T); {"`{\tt $\ldots$(,{,}T)}'" at last line.c+(0,-0.2)}
  move
  cbreaker(,,TS); {"`{\tt $\ldots$(,{,}TS)}'" at last line.c+(0,-0.2) }
  }
  move down; right_
  {
  jumper ; {"`{\tt jumper}'" at last line.c+(0,-0.2) }
  move
  jumper(,CJBED) ; {"`{\tt $\ldots$(,CJBED)}'" at last line.c+(0,-0.2) }
  move
  jumper(,body=outlined "gray" shaded "gray";)
  {"`\tt $\ldots$(,body=outlined \"gray\" \textbackslash'" wid 172bp__ \
    with .w at (last line.start, last "")
   "`\tt \hphantom{$\ldots$(,body=}shaded \"gray\";)'" \
    at last "".sw+(0,-10bp__) ljust }
  move
  }

.PE
