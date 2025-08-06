.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nuniform sampler2D           inputImageTexture;\nvarying vec2                textureCoordinate;\nvec2    textureCoordinateUse;\nuniform float  imageWidth;\nuniform float  imageHeight;\nuniform float  u_time;\nuniform vec4 errorElement[10];\nuniform int errorNum;\nuniform int redIndex;//\u7ea2\u8272\u64e6\u9664index\nuniform int greenIndex;//\u7eff\u8272\u64e6\u9664index\nfloat  X;\nfloat  Y;\nfloat  Width;\nfloat  Height;\nvec4 color;\nuniform float waveHeight;\nuniform float noise; // \u968f\u673a\u6570\uff0c0 - 10\n\nfloat pi = 3.14159265359;\nfloat bbsm = 11.0;\n\nvec2 bbsopt(in vec2 a){\n    return fract(a*a*(1./bbsm))*bbsm;\n}\n\nvec2 mod1024(in vec2 a){\n    return fract(a*(1./0.3))*1411.;\n}\nvec4 hash(in vec2 pos){\n    vec2 a0 = mod1024(pos*pi);\n    vec2 a1 = bbsopt(a0);\n    vec2 a2 = a1.yx + bbsopt(a1);\n    vec2 a3 = a2.yx + bbsopt(a2);\n    return fract((a2.xyxy + a3.xxyy + a1.xyyx)*(1./bbsm));\n}\nvec3 rgbtohsv(vec3 rgb)\n{\n    float R = rgb.x;\n    float G = rgb.y;\n    float B = rgb.z;\n    vec3 hsv;\n    float max1 = max(R, max(G, B));\n    float min1 = min(R, min(G, B));\n    if (R == max1)\n    {\n        hsv.x = (G - B) / (max1 - min1);\n    }\n    if (G == max1)\n    {\n        hsv.x = 2.0 + (B - R) / (max1 - min1);\n    }\n    if (B == max1)\n    {\n        hsv.x = 4.0 + (R - G) / (max1 - min1);\n    }\n    hsv.x = hsv.x * 60.0;\n    if (hsv.x < 0.0)\n    {\n        hsv.x = hsv.x + 360.0;\n    }\n    hsv.z = max1;\n    hsv.y = (max1 - min1) / max1;\n    return hsv;\n}\n\nvec3 hsvtorgb(vec3 hsv)\n{\n    float R;\n    float G;\n    float B;\n    if (hsv.y == 0.0)\n    {\n        R = G = B = hsv.z;\n    }\n    else\n    {\n        hsv.x = hsv.x / 60.0;\n        int i = int(hsv.x);\n        float f = hsv.x - float(i);\n        float a = hsv.z * (1.0 - hsv.y);\n        float b = hsv.z * (1.0 - hsv.y * f);\n        float c = hsv.z * (1.0 - hsv.y * (1.0 - f));\n        if (i == 0)\n        {\n            R = hsv.z;\n            G = c;\n            B = a;\n        }\n        else if (i == 1)\n        {\n            R = b;\n            G = hsv.z;\n            B = a;\n        }\n        else if (i == 2)\n        {\n            R = a;\n            G = hsv.z;\n            B = c;\n        }\n        else if (i == 3)\n        {\n            R = a;\n            G = b;\n            B = hsv.z;\n        }\n        else if (i == 4)\n        {\n            R = c;\n            G = a;\n            B = hsv.z;\n        }\n        else\n        {\n            R = hsv.z;\n            G = a;\n            B = b;\n        }\n    }\n    return vec3(R, G, B);\n}\n\nvec4 getMixColor(vec4 backCol)\n{\n    vec3 backHSV = rgbtohsv(backCol.xyz);\n    backHSV.x = 0.0;\n    backHSV.y = 0.0;\n    vec3 rgb = hsvtorgb(backHSV);\n    return vec4(rgb, backCol.w);\n}\nfloat getSuperpositionColSingle(float col1, float col2)\n{\n    if (col1 < 0.5) {\n        return col1 * col2 / 0.5;\n    } else {\n        return 1.0 - (1.0 - col1) * (1.0 - col2) / 0.5;\n    }\n}\n//\u53e0\u52a0\u4e24\u4e2a\u989c\u8272\uff0c\u5bf9\u5e94ps\u91cc\u7684\u53e0\u52a0\u6df7\u5408\u6a21\u5f0f\nvec4 getSuperpositionCol(vec4 col1, vec4 col2)\n{\n    vec4 col;\n    col.x = getSuperpositionColSingle(col1.x, col2.x);\n    col.y = getSuperpositionColSingle(col1.y, col2.y);\n    col.z = getSuperpositionColSingle(col1.z, col2.z);\n    col.w = 1.0;\n    return col;\n}\nfloat getAddedColorLS(float col1, float col2)\n{\n    col1= col1*255.0;\n    col2= col2*255.0;\n    float color=255.0 -( ((255.0 - col1) * (255.0 - col2))/256.0);\n    return color/255.0;\n}\n//\u53e0\u52a0\u4e24\u4e2a\u989c\u8272\uff0c\u5bf9\u5e94ps\u91cc\u7684\u6ee4\u8272\nvec4 getSuperpositionColLS(vec4 col1, vec4 col2)\n{\n    vec4 col;\n    col.x = getAddedColorLS(col1.x, col2.x);\n    col.y = getAddedColorLS(col1.y, col2.y);\n    col.z = getAddedColorLS(col1.z, col2.z);\n    col.w = 1.0;\n    return col;\n}\nvec4 getErrorColor(sampler2D inputImageTexture,vec2 textureCoordinate)\n{\n    vec4 backColorBlue = texture2D(inputImageTexture,vec2((textureCoordinate.x+10.0/imageWidth), textureCoordinate.y));\n    backColorBlue = getMixColor(backColorBlue);\n    vec4 backColorRed = texture2D(inputImageTexture,vec2((textureCoordinate.x-10.0/imageWidth), textureCoordinate.y));\n    backColorRed = getMixColor(backColorRed);\n    vec4 colorFrontBlue = vec4(32.0 / 255.0, 22.0 / 255.0, 233.0 / 255.0, 1.0);\n    vec4 colorFrontRed = vec4(229.0 / 255.0, 23.0 / 255.0, 26.0 / 255.0, 1.0);\n    colorFrontBlue = getSuperpositionCol(backColorBlue, colorFrontBlue);\n    colorFrontRed = getSuperpositionCol(backColorRed, colorFrontRed);\n    return getSuperpositionColLS(colorFrontBlue, colorFrontRed);\n}\n\n\n\nfloat lumin( vec4 color ) { return dot( color, vec4( 0.0, 109.0 / 255.0, 1.0, 0.0 ) ); }\n\nvec4 filterByColor( vec4 color, vec4 filter )\n{\n    float lumOld = lumin( color );\n    color *= filter;\n    float lumNew = lumin( color );\n    \n    return color * ( lumOld / lumNew );\n}\n\nvec4 getColdColor(vec4 color)\n{\n    vec4 filterColorCold = vec4( 1.0, 1.1515, 1.33, 1.0 );\n    \n    vec4 colorCold = filterByColor( color, filterColorCold );\n    \n    return colorCold;\n}\nvec4 getLineColor(vec2 uv, vec4 srcColor)\n{\n    float y = mod(floor(uv.y * imageHeight / 4.0), 2.0);\n    vec4 colorLine;\n    vec4 origColor = srcColor ;//texture2D(inputImageTexture, uv);\n    if (y == 0.0) {\n        colorLine = vec4(origColor.r, 0.0, 0.0, 1.0);\n    } else {\n        colorLine = vec4(0.0, origColor.g, origColor.b, 1.0);\n    }\n    return colorLine;\n}\nfloat rng2(vec2 seed)\n{\n    return fract(sin(dot(seed * 12.0, vec2(127.1,311.7))) * 43758.5453123);\n}\nvec2 getBackColor( vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = sin((uv.y + u_time/150.0) * 20.0) * 0.009;\n    return uv + vec2(waveu, 0);\n//    return texture2D(inputImageTexture, uv + vec2(waveu, 0));\n}\nvec4 getBackColorInOldTV(vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = (cos((uv.y + u_time/50.0) * 5.0)+0.1)*(sin((uv.y + u_time/50.0) * 12.0) +0.1)* waveHeight;\n    float disX = waveu+ uv.x;\n    textureCoordinateUse=vec2(disX, uv.y);\n    if ((disX >-0.5/imageWidth && disX < 1.5/imageWidth)||(disX >1.0 && disX < 1.0+2.0/imageWidth)) {\n        return vec4(0.0, 0.0, 0.0, 1.0);\n    } else {\n        textureCoordinateUse=vec2(disX, uv.y);\n        return texture2D(inputImageTexture, textureCoordinateUse);\n    }\n    \n}\nvec4 getNoiseColor(vec2 textureCoordinate)\n{\n    vec2 fragCoord = vec2(textureCoordinate.x * imageWidth / 1.5, textureCoordinate.y * \timageHeight / 1.5);\n    vec2 scale = vec2(1.0 + noise, 1.0);\n    const int num = 2; //average multiple instances\n    \n    vec2 p = scale*floor(fragCoord.xy);\n    \n    vec4 c = vec4(0.0);\n    for(int i=0; i<num; i++) {\n        c+= hash(p+float(i*1024));\n    }\n    vec4 color = getBackColorInOldTV(textureCoordinate);\n    \n    return color + vec4(c.x,c.y,c.z,1.0) / 10.0;\n    \n}\n\nvec4 getOldTV(){\n    vec4 colorNoise = getNoiseColor(textureCoordinate);\n    vec4 color = texture2D(inputImageTexture, textureCoordinate);\n    vec4 coldColor  = getColdColor(colorNoise);//\u51b7\u5374\u6ee4\u955c\n    vec4 lineColor = getLineColor(textureCoordinate, coldColor);//\u6a21\u62df\u7535\u89c6\u7ebf\u6761\u6548\u679c\n    return vec4(mix(coldColor.rgb, lineColor.rgb, lineColor.a * 0.3), 1.0);\n}\nvoid main() {\n    bool colorFlag=true;\n    for(int i=0;i<errorNum;i++){\n        vec4 element=errorElement[i];\n        if(element.x==0.0){//\u4ece\u5de6\u8fb9\u5f00\u59cb\n            X=0.0;\n        }else{//\u4ece\u53f3\u8fb9\u5f00\u59cb\n            X=(1.0-element.z)*imageWidth;\n        }\n        Y=element.y*imageHeight;\n        Width=element.z*imageWidth;\n        Height=element.w;\n//\n        if(gl_FragCoord.x>X&&gl_FragCoord.x<X+Width&&gl_FragCoord.y>Y&&gl_FragCoord.y<Y+Height){\n            vec2 sinBackColor = getBackColor(textureCoordinate);\n            vec4 colorBack = texture2D(inputImageTexture, sinBackColor);\n            if (redIndex!=-1&&i == redIndex) {\n                color = getSuperpositionCol(colorBack, vec4(250.0 / 255.0, 0.0, 0.0, 1.0));\n            } else if (redIndex!=-1&&i == greenIndex) {\n                color = getSuperpositionCol(colorBack, vec4(25.0 / 255.0, 1.0, 1.0 / 255.0, 1.0));\n            } else {\n                color = getErrorColor(inputImageTexture, sinBackColor);\n            }\n            vec4 teleColor = getOldTV();\n            gl_FragColor=vec4(mix(color.rgb,teleColor.rgb,teleColor.a*0.3),1.0);\n            colorFlag=false;\n        }\n    }\n    if(colorFlag){\n        gl_FragColor=getOldTV();\n    }\n    \n}"


# instance fields
.field private mDensity:F

.field private mDisplay:Landroid/util/DisplayMetrics;

.field private mErrorElemArrayLocation:I

.field private mErrorGreenLocation:I

.field private mErrorNumLocation:I

.field private mErrorRedLocation:I

.field private mErrorTwo:Z

.field private mFrame:I

.field private mHeightLocation:I

.field private mNoise:I

.field private mNoiseLocation:I

.field private mRandom:Ljava/util/Random;

.field private mStartTimeMills:J

.field private mTime:F

.field private mTimeLocation:I

.field private mWaveHeightLocation:I

.field private mWidthLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision highp float;\nuniform sampler2D           inputImageTexture;\nvarying vec2                textureCoordinate;\nvec2    textureCoordinateUse;\nuniform float  imageWidth;\nuniform float  imageHeight;\nuniform float  u_time;\nuniform vec4 errorElement[10];\nuniform int errorNum;\nuniform int redIndex;//\u7ea2\u8272\u64e6\u9664index\nuniform int greenIndex;//\u7eff\u8272\u64e6\u9664index\nfloat  X;\nfloat  Y;\nfloat  Width;\nfloat  Height;\nvec4 color;\nuniform float waveHeight;\nuniform float noise; // \u968f\u673a\u6570\uff0c0 - 10\n\nfloat pi = 3.14159265359;\nfloat bbsm = 11.0;\n\nvec2 bbsopt(in vec2 a){\n    return fract(a*a*(1./bbsm))*bbsm;\n}\n\nvec2 mod1024(in vec2 a){\n    return fract(a*(1./0.3))*1411.;\n}\nvec4 hash(in vec2 pos){\n    vec2 a0 = mod1024(pos*pi);\n    vec2 a1 = bbsopt(a0);\n    vec2 a2 = a1.yx + bbsopt(a1);\n    vec2 a3 = a2.yx + bbsopt(a2);\n    return fract((a2.xyxy + a3.xxyy + a1.xyyx)*(1./bbsm));\n}\nvec3 rgbtohsv(vec3 rgb)\n{\n    float R = rgb.x;\n    float G = rgb.y;\n    float B = rgb.z;\n    vec3 hsv;\n    float max1 = max(R, max(G, B));\n    float min1 = min(R, min(G, B));\n    if (R == max1)\n    {\n        hsv.x = (G - B) / (max1 - min1);\n    }\n    if (G == max1)\n    {\n        hsv.x = 2.0 + (B - R) / (max1 - min1);\n    }\n    if (B == max1)\n    {\n        hsv.x = 4.0 + (R - G) / (max1 - min1);\n    }\n    hsv.x = hsv.x * 60.0;\n    if (hsv.x < 0.0)\n    {\n        hsv.x = hsv.x + 360.0;\n    }\n    hsv.z = max1;\n    hsv.y = (max1 - min1) / max1;\n    return hsv;\n}\n\nvec3 hsvtorgb(vec3 hsv)\n{\n    float R;\n    float G;\n    float B;\n    if (hsv.y == 0.0)\n    {\n        R = G = B = hsv.z;\n    }\n    else\n    {\n        hsv.x = hsv.x / 60.0;\n        int i = int(hsv.x);\n        float f = hsv.x - float(i);\n        float a = hsv.z * (1.0 - hsv.y);\n        float b = hsv.z * (1.0 - hsv.y * f);\n        float c = hsv.z * (1.0 - hsv.y * (1.0 - f));\n        if (i == 0)\n        {\n            R = hsv.z;\n            G = c;\n            B = a;\n        }\n        else if (i == 1)\n        {\n            R = b;\n            G = hsv.z;\n            B = a;\n        }\n        else if (i == 2)\n        {\n            R = a;\n            G = hsv.z;\n            B = c;\n        }\n        else if (i == 3)\n        {\n            R = a;\n            G = b;\n            B = hsv.z;\n        }\n        else if (i == 4)\n        {\n            R = c;\n            G = a;\n            B = hsv.z;\n        }\n        else\n        {\n            R = hsv.z;\n            G = a;\n            B = b;\n        }\n    }\n    return vec3(R, G, B);\n}\n\nvec4 getMixColor(vec4 backCol)\n{\n    vec3 backHSV = rgbtohsv(backCol.xyz);\n    backHSV.x = 0.0;\n    backHSV.y = 0.0;\n    vec3 rgb = hsvtorgb(backHSV);\n    return vec4(rgb, backCol.w);\n}\nfloat getSuperpositionColSingle(float col1, float col2)\n{\n    if (col1 < 0.5) {\n        return col1 * col2 / 0.5;\n    } else {\n        return 1.0 - (1.0 - col1) * (1.0 - col2) / 0.5;\n    }\n}\n//\u53e0\u52a0\u4e24\u4e2a\u989c\u8272\uff0c\u5bf9\u5e94ps\u91cc\u7684\u53e0\u52a0\u6df7\u5408\u6a21\u5f0f\nvec4 getSuperpositionCol(vec4 col1, vec4 col2)\n{\n    vec4 col;\n    col.x = getSuperpositionColSingle(col1.x, col2.x);\n    col.y = getSuperpositionColSingle(col1.y, col2.y);\n    col.z = getSuperpositionColSingle(col1.z, col2.z);\n    col.w = 1.0;\n    return col;\n}\nfloat getAddedColorLS(float col1, float col2)\n{\n    col1= col1*255.0;\n    col2= col2*255.0;\n    float color=255.0 -( ((255.0 - col1) * (255.0 - col2))/256.0);\n    return color/255.0;\n}\n//\u53e0\u52a0\u4e24\u4e2a\u989c\u8272\uff0c\u5bf9\u5e94ps\u91cc\u7684\u6ee4\u8272\nvec4 getSuperpositionColLS(vec4 col1, vec4 col2)\n{\n    vec4 col;\n    col.x = getAddedColorLS(col1.x, col2.x);\n    col.y = getAddedColorLS(col1.y, col2.y);\n    col.z = getAddedColorLS(col1.z, col2.z);\n    col.w = 1.0;\n    return col;\n}\nvec4 getErrorColor(sampler2D inputImageTexture,vec2 textureCoordinate)\n{\n    vec4 backColorBlue = texture2D(inputImageTexture,vec2((textureCoordinate.x+10.0/imageWidth), textureCoordinate.y));\n    backColorBlue = getMixColor(backColorBlue);\n    vec4 backColorRed = texture2D(inputImageTexture,vec2((textureCoordinate.x-10.0/imageWidth), textureCoordinate.y));\n    backColorRed = getMixColor(backColorRed);\n    vec4 colorFrontBlue = vec4(32.0 / 255.0, 22.0 / 255.0, 233.0 / 255.0, 1.0);\n    vec4 colorFrontRed = vec4(229.0 / 255.0, 23.0 / 255.0, 26.0 / 255.0, 1.0);\n    colorFrontBlue = getSuperpositionCol(backColorBlue, colorFrontBlue);\n    colorFrontRed = getSuperpositionCol(backColorRed, colorFrontRed);\n    return getSuperpositionColLS(colorFrontBlue, colorFrontRed);\n}\n\n\n\nfloat lumin( vec4 color ) { return dot( color, vec4( 0.0, 109.0 / 255.0, 1.0, 0.0 ) ); }\n\nvec4 filterByColor( vec4 color, vec4 filter )\n{\n    float lumOld = lumin( color );\n    color *= filter;\n    float lumNew = lumin( color );\n    \n    return color * ( lumOld / lumNew );\n}\n\nvec4 getColdColor(vec4 color)\n{\n    vec4 filterColorCold = vec4( 1.0, 1.1515, 1.33, 1.0 );\n    \n    vec4 colorCold = filterByColor( color, filterColorCold );\n    \n    return colorCold;\n}\nvec4 getLineColor(vec2 uv, vec4 srcColor)\n{\n    float y = mod(floor(uv.y * imageHeight / 4.0), 2.0);\n    vec4 colorLine;\n    vec4 origColor = srcColor ;//texture2D(inputImageTexture, uv);\n    if (y == 0.0) {\n        colorLine = vec4(origColor.r, 0.0, 0.0, 1.0);\n    } else {\n        colorLine = vec4(0.0, origColor.g, origColor.b, 1.0);\n    }\n    return colorLine;\n}\nfloat rng2(vec2 seed)\n{\n    return fract(sin(dot(seed * 12.0, vec2(127.1,311.7))) * 43758.5453123);\n}\nvec2 getBackColor( vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = sin((uv.y + u_time/150.0) * 20.0) * 0.009;\n    return uv + vec2(waveu, 0);\n//    return texture2D(inputImageTexture, uv + vec2(waveu, 0));\n}\nvec4 getBackColorInOldTV(vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = (cos((uv.y + u_time/50.0) * 5.0)+0.1)*(sin((uv.y + u_time/50.0) * 12.0) +0.1)* waveHeight;\n    float disX = waveu+ uv.x;\n    textureCoordinateUse=vec2(disX, uv.y);\n    if ((disX >-0.5/imageWidth && disX < 1.5/imageWidth)||(disX >1.0 && disX < 1.0+2.0/imageWidth)) {\n        return vec4(0.0, 0.0, 0.0, 1.0);\n    } else {\n        textureCoordinateUse=vec2(disX, uv.y);\n        return texture2D(inputImageTexture, textureCoordinateUse);\n    }\n    \n}\nvec4 getNoiseColor(vec2 textureCoordinate)\n{\n    vec2 fragCoord = vec2(textureCoordinate.x * imageWidth / 1.5, textureCoordinate.y * \timageHeight / 1.5);\n    vec2 scale = vec2(1.0 + noise, 1.0);\n    const int num = 2; //average multiple instances\n    \n    vec2 p = scale*floor(fragCoord.xy);\n    \n    vec4 c = vec4(0.0);\n    for(int i=0; i<num; i++) {\n        c+= hash(p+float(i*1024));\n    }\n    vec4 color = getBackColorInOldTV(textureCoordinate);\n    \n    return color + vec4(c.x,c.y,c.z,1.0) / 10.0;\n    \n}\n\nvec4 getOldTV(){\n    vec4 colorNoise = getNoiseColor(textureCoordinate);\n    vec4 color = texture2D(inputImageTexture, textureCoordinate);\n    vec4 coldColor  = getColdColor(colorNoise);//\u51b7\u5374\u6ee4\u955c\n    vec4 lineColor = getLineColor(textureCoordinate, coldColor);//\u6a21\u62df\u7535\u89c6\u7ebf\u6761\u6548\u679c\n    return vec4(mix(coldColor.rgb, lineColor.rgb, lineColor.a * 0.3), 1.0);\n}\nvoid main() {\n    bool colorFlag=true;\n    for(int i=0;i<errorNum;i++){\n        vec4 element=errorElement[i];\n        if(element.x==0.0){//\u4ece\u5de6\u8fb9\u5f00\u59cb\n            X=0.0;\n        }else{//\u4ece\u53f3\u8fb9\u5f00\u59cb\n            X=(1.0-element.z)*imageWidth;\n        }\n        Y=element.y*imageHeight;\n        Width=element.z*imageWidth;\n        Height=element.w;\n//\n        if(gl_FragCoord.x>X&&gl_FragCoord.x<X+Width&&gl_FragCoord.y>Y&&gl_FragCoord.y<Y+Height){\n            vec2 sinBackColor = getBackColor(textureCoordinate);\n            vec4 colorBack = texture2D(inputImageTexture, sinBackColor);\n            if (redIndex!=-1&&i == redIndex) {\n                color = getSuperpositionCol(colorBack, vec4(250.0 / 255.0, 0.0, 0.0, 1.0));\n            } else if (redIndex!=-1&&i == greenIndex) {\n                color = getSuperpositionCol(colorBack, vec4(25.0 / 255.0, 1.0, 1.0 / 255.0, 1.0));\n            } else {\n                color = getErrorColor(inputImageTexture, sinBackColor);\n            }\n            vec4 teleColor = getOldTV();\n            gl_FragColor=vec4(mix(color.rgb,teleColor.rgb,teleColor.a*0.3),1.0);\n            colorFlag=false;\n        }\n    }\n    if(colorFlag){\n        gl_FragColor=getOldTV();\n    }\n    \n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorTwo:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mFrame:I

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDensity:F

    .line 18
    .line 19
    const/16 v0, 0x3f3

    .line 20
    .line 21
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDisplay:Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 50
    .line 51
    return-void
.end method

.method private checkErrorElem(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 12
    .line 13
    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p1, v4

    .line 18
    iget-object v6, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    add-int/2addr v6, v4

    .line 25
    add-int/2addr v6, p1

    .line 26
    add-int/lit8 v7, v6, 0x6

    .line 27
    .line 28
    mul-int/lit8 v8, v7, 0x4

    .line 29
    .line 30
    new-array v8, v8, [F

    .line 31
    .line 32
    :goto_0
    if-ge v0, p1, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v9, v0, 0x4

    .line 35
    .line 36
    iget-object v10, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 37
    .line 38
    invoke-virtual {v10, v5}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    int-to-float v10, v10

    .line 43
    aput v10, v8, v9

    .line 44
    .line 45
    add-int/lit8 v10, v9, 0x1

    .line 46
    .line 47
    iget-object v11, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 48
    .line 49
    invoke-virtual {v11, v2}, Ljava/util/Random;->nextInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-float v11, v11

    .line 54
    div-float/2addr v11, v1

    .line 55
    aput v11, v8, v10

    .line 56
    .line 57
    add-int/lit8 v10, v9, 0x2

    .line 58
    .line 59
    const/high16 v11, 0x3f800000    # 1.0f

    .line 60
    .line 61
    aput v11, v8, v10

    .line 62
    .line 63
    add-int/2addr v9, v3

    .line 64
    const/high16 v10, 0x42480000    # 50.0f

    .line 65
    .line 66
    iget v11, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDensity:F

    .line 67
    .line 68
    mul-float/2addr v11, v10

    .line 69
    aput v11, v8, v9

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    :goto_1
    if-ge p1, v6, :cond_1

    .line 75
    .line 76
    mul-int/lit8 v0, p1, 0x4

    .line 77
    .line 78
    iget-object v9, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 79
    .line 80
    invoke-virtual {v9, v5}, Ljava/util/Random;->nextInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-float v9, v9

    .line 85
    aput v9, v8, v0

    .line 86
    .line 87
    add-int/lit8 v9, v0, 0x1

    .line 88
    .line 89
    iget-object v10, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 90
    .line 91
    invoke-virtual {v10, v2}, Ljava/util/Random;->nextInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    int-to-float v10, v10

    .line 96
    div-float/2addr v10, v1

    .line 97
    aput v10, v8, v9

    .line 98
    .line 99
    add-int/lit8 v9, v0, 0x2

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->getRandomWidthRate()F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    aput v10, v8, v9

    .line 106
    .line 107
    add-int/2addr v0, v3

    .line 108
    const/high16 v9, 0x420c0000    # 35.0f

    .line 109
    .line 110
    iget v10, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDensity:F

    .line 111
    .line 112
    mul-float/2addr v10, v9

    .line 113
    aput v10, v8, v0

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_2
    if-ge v6, v7, :cond_2

    .line 119
    .line 120
    mul-int/lit8 p1, v6, 0x4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    aput v0, v8, p1

    .line 130
    .line 131
    add-int/lit8 v0, p1, 0x1

    .line 132
    .line 133
    iget-object v9, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 134
    .line 135
    invoke-virtual {v9, v2}, Ljava/util/Random;->nextInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    div-float/2addr v9, v1

    .line 141
    aput v9, v8, v0

    .line 142
    .line 143
    add-int/lit8 v0, p1, 0x2

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->getRandomWidthRate()F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    aput v9, v8, v0

    .line 150
    .line 151
    add-int/2addr p1, v3

    .line 152
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->getRandomHeight()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    aput v0, v8, p1

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorNumLocation:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, v7}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorElemArrayLocation:I

    .line 167
    .line 168
    invoke-virtual {p0, p1, v7, v8}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->setArrayVec4(II[F)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 173
    .line 174
    const/16 v6, 0xb

    .line 175
    .line 176
    invoke-virtual {p1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorNumLocation:I

    .line 181
    .line 182
    invoke-virtual {p0, p1, v7}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 183
    .line 184
    .line 185
    mul-int/lit8 p1, v7, 0x4

    .line 186
    .line 187
    new-array p1, p1, [F

    .line 188
    .line 189
    :goto_3
    if-ge v0, v7, :cond_4

    .line 190
    .line 191
    mul-int/lit8 v6, v0, 0x4

    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 194
    .line 195
    invoke-virtual {v8, v5}, Ljava/util/Random;->nextInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    int-to-float v8, v8

    .line 200
    aput v8, p1, v6

    .line 201
    .line 202
    add-int/lit8 v8, v6, 0x1

    .line 203
    .line 204
    iget-object v9, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 205
    .line 206
    invoke-virtual {v9, v2}, Ljava/util/Random;->nextInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-float v9, v9

    .line 211
    div-float/2addr v9, v1

    .line 212
    aput v9, p1, v8

    .line 213
    .line 214
    add-int/lit8 v8, v6, 0x2

    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->getRandomWidthRate()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    aput v9, p1, v8

    .line 221
    .line 222
    add-int/2addr v6, v3

    .line 223
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->getRandomHeight()F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    aput v8, p1, v6

    .line 228
    .line 229
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorElemArrayLocation:I

    .line 233
    .line 234
    invoke-virtual {p0, v0, v7, p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->setArrayVec4(II[F)V

    .line 235
    .line 236
    .line 237
    :goto_4
    if-lez v7, :cond_9

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const/4 v0, -0x1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    if-eq p1, v4, :cond_6

    .line 249
    .line 250
    if-eq p1, v5, :cond_5

    .line 251
    .line 252
    move p1, v0

    .line 253
    move v1, p1

    .line 254
    goto :goto_5

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 256
    .line 257
    invoke-virtual {p1, v7}, Ljava/util/Random;->nextInt(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    move v1, p1

    .line 262
    move p1, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 265
    .line 266
    invoke-virtual {p1, v7}, Ljava/util/Random;->nextInt(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    move v1, v0

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Ljava/util/Random;->nextInt(I)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-object v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Ljava/util/Random;->nextInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    :goto_5
    if-le p1, v0, :cond_8

    .line 285
    .line 286
    iget v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorRedLocation:I

    .line 287
    .line 288
    invoke-virtual {p0, v2, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 289
    .line 290
    .line 291
    :cond_8
    if-le v1, v0, :cond_9

    .line 292
    .line 293
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorGreenLocation:I

    .line 294
    .line 295
    invoke-virtual {p0, p1, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 296
    .line 297
    .line 298
    :cond_9
    return-void
.end method

.method private clearError()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorNumLocation:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private getRandomHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 v0, 0x420c0000    # 35.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    .line 37
    .line 38
    :goto_0
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDensity:F

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    return v0
.end method

.method private getRandomWidthRate()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v0, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const v0, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const v0, 0x3e4ccccd    # 0.2f

    .line 39
    .line 40
    .line 41
    :goto_0
    return v0
.end method


# virtual methods
.method public onDraw2(II)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mStartTimeMills:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v6, 0xcb2

    .line 19
    .line 20
    cmp-long v0, v0, v6

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v5}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->checkErrorElem(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mFrame:I

    .line 29
    .line 30
    add-int/2addr v0, v5

    .line 31
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mFrame:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v1, 0xe

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iput v4, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mFrame:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move v0, v5

    .line 50
    :goto_1
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorTwo:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->checkErrorElem(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mRandom:Ljava/util/Random;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x6

    .line 66
    if-le v0, v1, :cond_6

    .line 67
    .line 68
    iput-boolean v5, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorTwo:Z

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorTwo:Z

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->clearError()V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_2
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    cmpl-float v1, v0, v1

    .line 81
    .line 82
    if-ltz v1, :cond_7

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sub-float/2addr v0, v1

    .line 87
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const v0, 0x49742400    # 1000000.0f

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 94
    .line 95
    :goto_3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTimeLocation:I

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 103
    .line 104
    const/high16 v1, 0x42c80000    # 100.0f

    .line 105
    .line 106
    rem-float/2addr v0, v1

    .line 107
    const/high16 v1, 0x40800000    # 4.0f

    .line 108
    .line 109
    cmpg-float v0, v0, v1

    .line 110
    .line 111
    if-gez v0, :cond_8

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mWaveHeightLocation:I

    .line 114
    .line 115
    const v1, 0x3f5eb852    # 0.87f

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mWaveHeightLocation:I

    .line 123
    .line 124
    const v1, 0x3b83126f    # 0.004f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoise:I

    .line 131
    .line 132
    if-ge v0, v3, :cond_9

    .line 133
    .line 134
    add-int/2addr v0, v5

    .line 135
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoise:I

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    iput v4, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoise:I

    .line 139
    .line 140
    :goto_5
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoiseLocation:I

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoise:I

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 146
    .line 147
    .line 148
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "imageWidth"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mWidthLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "imageHeight"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mHeightLocation:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "errorElement"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorElemArrayLocation:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "errorNum"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorNumLocation:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "u_time"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTimeLocation:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v1, "redIndex"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorRedLocation:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string/jumbo v1, "greenIndex"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mErrorGreenLocation:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string/jumbo v1, "noise"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mNoiseLocation:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string/jumbo v1, "waveHeight"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mWaveHeightLocation:I

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mStartTimeMills:J

    .line 126
    .line 127
    const v0, 0x49742400    # 1000000.0f

    .line 128
    .line 129
    .line 130
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mTime:F

    .line 131
    .line 132
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mWidthLocation:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mHeightLocation:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDisplay:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p2, v0

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    mul-float/2addr p2, p1

    .line 25
    iput p2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->mDensity:F

    .line 26
    .line 27
    return-void
.end method

.method protected setArrayVec4(II[F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;-><init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;II[F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
