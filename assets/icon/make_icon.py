from PIL import Image, ImageDraw, ImageFilter, ImageFont
import math, os
BASE=os.path.expanduser('~/workspace/ftp-celestine/orbit-icon')
for d in ['res/drawable','res/mipmap-anydpi-v26','res/mipmap-anydpi-v33']+[f'res/mipmap-{x}' for x in ['mdpi','hdpi','xhdpi','xxhdpi','xxxhdpi']]:
    os.makedirs(f'{BASE}/{d}',exist_ok=True)
S=10; W=108*S
def lerp(a,b,t): return tuple(round(a[i]+(b[i]-a[i])*t) for i in range(3))
s=256; small=Image.new('RGB',(s,s)); sp=small.load()
for y in range(s):
    for x in range(s): sp[x,y]=lerp((0x07,0x1E,0x5E),(0x12,0x87,0xD8),(x+y)/(2*(s-1)))
master=small.resize((W,W),Image.BILINEAR).convert('RGBA')
def star(d,cx,cy,R,r,fill):
    pts=[]
    for i in range(8):
        a=math.radians(-90+i*45); rad=R if i%2==0 else r
        pts.append((cx+rad*math.cos(a),cy+rad*math.sin(a)))
    d.polygon(pts,fill=fill)
d=ImageDraw.Draw(master)
for x,y,r,a in [(35,31,1.7,190),(73,32,1.4,170),(71,75,1.6,180),(37,74,1.3,160)]:
    star(d,x*S,y*S,r*S,r*S*0.28,(255,255,255,a))
cx=cy=54*S
ring=Image.new('RGBA',(W,W),(0,0,0,0)); rd=ImageDraw.Draw(ring)
rd.ellipse([(54-26)*S,(54-10.5)*S,(54+26)*S,(54+10.5)*S],outline=(255,255,255,255),width=int(2.2*S))
ring=ring.rotate(18,resample=Image.BICUBIC,center=(cx,cy))
master.alpha_composite(ring)
d=ImageDraw.Draw(master)
r=14.5*S
for i in range(40,0,-1):
    t=i/40; col=lerp((0xB8,0xEC,0xFF),(0x4F,0xB8,0xF5),t); rr=r*t
    d.ellipse([cx-rr,cy-rr,cx+rr,cy+rr],fill=col+(255,))
layer=Image.new('RGBA',(W,W),(0,0,0,0)); star(ImageDraw.Draw(layer),cx,cy,10.5*S,2.5*S,(255,255,255,110))
master.alpha_composite(layer.filter(ImageFilter.GaussianBlur(14)))
star(ImageDraw.Draw(master),cx,cy,8.5*S,2.0*S,(255,255,255,255))
front=Image.new('RGBA',(W,W),(0,0,0,0)); fd=ImageDraw.Draw(front)
fd.ellipse([(54-26)*S,(54-10.5)*S,(54+26)*S,(54+10.5)*S],outline=(255,255,255,255),width=int(2.2*S))
front=front.rotate(18,resample=Image.BICUBIC,center=(cx,cy))
clip=Image.new('L',(W,W),0); ImageDraw.Draw(clip).rectangle([0,cy+int(3*S),W,W],fill=255)
master.paste(front,(0,0),Image.composite(front.split()[3],Image.new('L',(W,W),0),clip))
d=ImageDraw.Draw(master)
# satellite dot (left) + orbit arrowhead (right)
d.ellipse([(31-2.2)*S,(48-2.2)*S,(31+2.2)*S,(48+2.2)*S],fill=(255,0xCF,0x5C,255))
d.polygon([(80.5*S,57.5*S),(73.89*S,53.65*S),(81.01*S,49.87*S)],fill=(255,0xCF,0x5C,255))
master.save(f'{BASE}/master-108dp.png')
vis=master.crop((18*S,18*S,90*S,90*S))
for dens,px in {'mdpi':48,'hdpi':72,'xhdpi':96,'xxhdpi':144,'xxxhdpi':192}.items():
    icon=vis.resize((px,px),Image.LANCZOS); icon.save(f'{BASE}/res/mipmap-{dens}/ic_launcher.png')
    mask=Image.new('L',(px*4,px*4),0); ImageDraw.Draw(mask).ellipse([0,0,px*4,px*4],fill=255)
    mask=mask.resize((px,px),Image.LANCZOS)
    rnd=Image.new('RGBA',(px,px),(0,0,0,0)); rnd.paste(icon,(0,0),mask)
    rnd.save(f'{BASE}/res/mipmap-{dens}/ic_launcher_round.png')
vis.resize((512,512),Image.LANCZOS).save(f'{BASE}/play-store-icon-512.png')
def masked(im,kind):
    px=im.width; m=Image.new('L',(px*4,px*4),0); dd=ImageDraw.Draw(m)
    if kind=='circle': dd.ellipse([0,0,px*4,px*4],fill=255)
    elif kind=='squircle': dd.rounded_rectangle([0,0,px*4,px*4],radius=int(px*4*0.30),fill=255)
    elif kind=='rounded': dd.rounded_rectangle([0,0,px*4,px*4],radius=int(px*4*0.18),fill=255)
    else: dd.rectangle([0,0,px*4,px*4],fill=255)
    m=m.resize((px,px),Image.LANCZOS); out=Image.new('RGBA',(px,px),(0,0,0,0)); out.paste(im,(0,0),m); return out
tile=vis.resize((360,360),Image.LANCZOS)
sheet=Image.new('RGB',(360*4+50*5,360+170),(245,246,248)); dd=ImageDraw.Draw(sheet)
font=ImageFont.truetype('/usr/share/fonts/truetype/dejavu/DejaVuSans.ttf',30)
for i,(kind,label) in enumerate([('circle','Circle'),('squircle','Squircle'),('rounded','Rounded square'),('square','Square')]):
    x=50+i*(360+50); m=masked(tile,kind); sheet.paste(m,(x,50),m)
    tw=dd.textlength(label,font=font); dd.text((x+(360-tw)/2,435),label,fill=(40,40,40),font=font)
sheet.save(f'{BASE}/preview-masks.png')
print('render ok')
