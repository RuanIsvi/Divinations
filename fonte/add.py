import os
import sys
from PIL import Image
for a in sys.argv[1:]:
    i,p=a.split('=');im=Image.open(p).convert('RGB');print(i,im.size)
    im.thumbnail((720,1200));im.save(os.path.join(os.path.dirname(os.path.abspath(__file__)),'..','cartas',f'{i}.webp'),quality=84,method=6)
