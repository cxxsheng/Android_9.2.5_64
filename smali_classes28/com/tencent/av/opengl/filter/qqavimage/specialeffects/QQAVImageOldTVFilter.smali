.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nuniform sampler2D           inputImageTexture;\nvarying vec2                textureCoordinate;\n\nvec2 textureCoordinateUse;\nuniform float  imageWidth;\nuniform float  imageHeight;\nuniform float  u_time;//\u968f\u673a\u6570\uff0c\u53ef\u4ee5\u628a\u5f53\u524d\u65f6\u95f4\u4f20\u8fdb\u6765\nuniform float noise; // \u968f\u673a\u6570\uff0c0 - 10\nuniform float waveHeight;\nfloat pi = 3.14159265359;\nfloat bbsm = 11.0;\n\nvec2 bbsopt(in vec2 a){\n    return fract(a*a*(1./bbsm))*bbsm;\n}\n\nvec2 mod1024(in vec2 a){\n    return fract(a*(1./0.3))*1411.;\n}\nvec4 hash(in vec2 pos){\n    vec2 a0 = mod1024(pos*pi);\n    vec2 a1 = bbsopt(a0);\n    vec2 a2 = a1.yx + bbsopt(a1);\n    vec2 a3 = a2.yx + bbsopt(a2);\n    return fract((a2.xyxy + a3.xxyy + a1.xyyx)*(1./bbsm));\n}\n\nvec4 getBackColor(sampler2D inputImageTexture, vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = (cos((uv.y + u_time/50.0) * 5.0)+0.1)*(sin((uv.y + u_time/50.0) * 12.0) +0.1)* waveHeight;\n    float disX = waveu+ uv.x;\n    textureCoordinateUse=vec2(disX, uv.y);\n    if ((disX >-0.5/imageWidth && disX < 1.5/imageWidth)||(disX >1.0 && disX < 1.0+2.0/imageWidth)) {\n        return vec4(0.0, 0.0, 0.0, 1.0);\n    } else {\n        textureCoordinateUse=vec2(disX, uv.y);\n        return texture2D(inputImageTexture, textureCoordinateUse);\n    }\n    \n}\n\nvec4 getNoiseColor(vec2 textureCoordinate)\n{\n    vec2 fragCoord = vec2(textureCoordinate.x * imageWidth / 1.5, textureCoordinate.y * \timageHeight / 1.5);\n    vec2 scale = vec2(1.0 + noise, 1.0);\n    const int num = 2; //average multiple instances\n    \n    vec2 p = scale*floor(fragCoord.xy);\n    \n    vec4 c = vec4(0.0);\n    for(int i=0; i<num; i++) {\n        c+= hash(p+float(i*1024));\n    }\n    vec4 color = getBackColor(inputImageTexture, textureCoordinate);\n    \n    return color + vec4(c.x,c.y,c.z,1.0) / 10.0;\n    \n}\n\nfloat lumin( vec4 color ) { return dot( color, vec4( 0.0, 109.0 / 255.0, 1.0, 0.0 ) ); }\n\nvec4 filterByColor( vec4 color, vec4 filter )\n{\n    float lumOld = lumin( color );\n    color *= filter;\n    float lumNew = lumin( color );\n    \n    return color * ( lumOld / lumNew );\n}\n\nvec4 getColdColor(vec4 color)\n{\n    vec4 filterColorCold = vec4( 1.0, 1.1515, 1.33, 1.0 );\n    \n    vec4 colorCold = filterByColor( color, filterColorCold );\n    \n    return colorCold;\n}\n\nfloat rng2(vec2 seed)\n{\n    return fract(sin(dot(seed * 12.0, vec2(127.1,311.7))) * 43758.5453123);\n}\n\nvec4 getLineColor(vec2 uv, vec4 srcColor)\n{\n    float y = mod(floor(uv.y * imageHeight / 4.0), 2.0);\n    vec4 colorLine;\n    vec4 origColor = srcColor ;//texture2D(inputImageTexture, uv);\n    if (y == 0.0) {\n        colorLine = vec4(origColor.r, 0.0, 0.0, 1.0);\n    } else {\n        colorLine = vec4(0.0, origColor.g, origColor.b, 1.0);\n    }\n    return colorLine;\n}\n\nvec4 getOldTV(){\n    vec4 colorNoise = getNoiseColor(textureCoordinate);\n    vec4 color = texture2D(inputImageTexture, textureCoordinate);\n    vec4 coldColor  = getColdColor(colorNoise);//\u51b7\u5374\u6ee4\u955c\n    vec4 lineColor = getLineColor(textureCoordinate, coldColor);//\u6a21\u62df\u7535\u89c6\u7ebf\u6761\u6548\u679c\n    return vec4(mix(coldColor.rgb, lineColor.rgb, lineColor.a * 0.3), 1.0);\n}\n\nvoid main() {\n    gl_FragColor=getOldTV();\n}"


# instance fields
.field private mHeightLocation:I

.field private mNoise:I

.field private mNoiseLocation:I

.field private mTime:I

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
    const-string/jumbo v1, "precision highp float;\nuniform sampler2D           inputImageTexture;\nvarying vec2                textureCoordinate;\n\nvec2 textureCoordinateUse;\nuniform float  imageWidth;\nuniform float  imageHeight;\nuniform float  u_time;//\u968f\u673a\u6570\uff0c\u53ef\u4ee5\u628a\u5f53\u524d\u65f6\u95f4\u4f20\u8fdb\u6765\nuniform float noise; // \u968f\u673a\u6570\uff0c0 - 10\nuniform float waveHeight;\nfloat pi = 3.14159265359;\nfloat bbsm = 11.0;\n\nvec2 bbsopt(in vec2 a){\n    return fract(a*a*(1./bbsm))*bbsm;\n}\n\nvec2 mod1024(in vec2 a){\n    return fract(a*(1./0.3))*1411.;\n}\nvec4 hash(in vec2 pos){\n    vec2 a0 = mod1024(pos*pi);\n    vec2 a1 = bbsopt(a0);\n    vec2 a2 = a1.yx + bbsopt(a1);\n    vec2 a3 = a2.yx + bbsopt(a2);\n    return fract((a2.xyxy + a3.xxyy + a1.xyyx)*(1./bbsm));\n}\n\nvec4 getBackColor(sampler2D inputImageTexture, vec2 textureCoordinate)\n{\n    vec2 uv = textureCoordinate.xy;\n    float waveu = (cos((uv.y + u_time/50.0) * 5.0)+0.1)*(sin((uv.y + u_time/50.0) * 12.0) +0.1)* waveHeight;\n    float disX = waveu+ uv.x;\n    textureCoordinateUse=vec2(disX, uv.y);\n    if ((disX >-0.5/imageWidth && disX < 1.5/imageWidth)||(disX >1.0 && disX < 1.0+2.0/imageWidth)) {\n        return vec4(0.0, 0.0, 0.0, 1.0);\n    } else {\n        textureCoordinateUse=vec2(disX, uv.y);\n        return texture2D(inputImageTexture, textureCoordinateUse);\n    }\n    \n}\n\nvec4 getNoiseColor(vec2 textureCoordinate)\n{\n    vec2 fragCoord = vec2(textureCoordinate.x * imageWidth / 1.5, textureCoordinate.y * \timageHeight / 1.5);\n    vec2 scale = vec2(1.0 + noise, 1.0);\n    const int num = 2; //average multiple instances\n    \n    vec2 p = scale*floor(fragCoord.xy);\n    \n    vec4 c = vec4(0.0);\n    for(int i=0; i<num; i++) {\n        c+= hash(p+float(i*1024));\n    }\n    vec4 color = getBackColor(inputImageTexture, textureCoordinate);\n    \n    return color + vec4(c.x,c.y,c.z,1.0) / 10.0;\n    \n}\n\nfloat lumin( vec4 color ) { return dot( color, vec4( 0.0, 109.0 / 255.0, 1.0, 0.0 ) ); }\n\nvec4 filterByColor( vec4 color, vec4 filter )\n{\n    float lumOld = lumin( color );\n    color *= filter;\n    float lumNew = lumin( color );\n    \n    return color * ( lumOld / lumNew );\n}\n\nvec4 getColdColor(vec4 color)\n{\n    vec4 filterColorCold = vec4( 1.0, 1.1515, 1.33, 1.0 );\n    \n    vec4 colorCold = filterByColor( color, filterColorCold );\n    \n    return colorCold;\n}\n\nfloat rng2(vec2 seed)\n{\n    return fract(sin(dot(seed * 12.0, vec2(127.1,311.7))) * 43758.5453123);\n}\n\nvec4 getLineColor(vec2 uv, vec4 srcColor)\n{\n    float y = mod(floor(uv.y * imageHeight / 4.0), 2.0);\n    vec4 colorLine;\n    vec4 origColor = srcColor ;//texture2D(inputImageTexture, uv);\n    if (y == 0.0) {\n        colorLine = vec4(origColor.r, 0.0, 0.0, 1.0);\n    } else {\n        colorLine = vec4(0.0, origColor.g, origColor.b, 1.0);\n    }\n    return colorLine;\n}\n\nvec4 getOldTV(){\n    vec4 colorNoise = getNoiseColor(textureCoordinate);\n    vec4 color = texture2D(inputImageTexture, textureCoordinate);\n    vec4 coldColor  = getColdColor(colorNoise);//\u51b7\u5374\u6ee4\u955c\n    vec4 lineColor = getLineColor(textureCoordinate, coldColor);//\u6a21\u62df\u7535\u89c6\u7ebf\u6761\u6548\u679c\n    return vec4(mix(coldColor.rgb, lineColor.rgb, lineColor.a * 0.3), 1.0);\n}\n\nvoid main() {\n    gl_FragColor=getOldTV();\n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f4

    .line 11
    .line 12
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onDraw2(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0xf4240

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 14
    .line 15
    :goto_0
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTimeLocation:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x64

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mWaveHeightLocation:I

    .line 31
    .line 32
    const v1, 0x3f5eb852    # 0.87f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mWaveHeightLocation:I

    .line 40
    .line 41
    const v1, 0x3b83126f    # 0.004f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoise:I

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoise:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoise:I

    .line 60
    .line 61
    :goto_2
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoiseLocation:I

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoise:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 67
    .line 68
    .line 69
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 70
    .line 71
    .line 72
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
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mWidthLocation:I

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
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mHeightLocation:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "u_time"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTimeLocation:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "noise"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mNoiseLocation:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "waveHeight"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mWaveHeightLocation:I

    .line 68
    .line 69
    const v0, 0xf4240

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mTime:I

    .line 73
    .line 74
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mWidthLocation:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;->mHeightLocation:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
