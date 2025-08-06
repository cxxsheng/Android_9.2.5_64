.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final MAX_NOISE_COUNT:I = 0x4

.field public static final NOISE_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 noiseSize;//!\u566a\u70b9\u5927\u5c0f\nuniform vec4 noise1; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise2; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise3; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise4; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\n\n \n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c \nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord)\n{\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\treturn texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\t/*v2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;*/\n}\n\nbool noiseColor(sampler2D s2DMaterial, out vec4 v4OutColor, vec2 v2TexCoord, float fSrcX, float fLength, float fDstX, float fDstY, float fWidth, float fHeight)\n{\n\tif (!isPointInRect(v2TexCoord, vec4(fDstX, fDstY, fDstX + fWidth, fDstY - fHeight)))\n\t{\n\t\treturn false;\n\t}\n\t\n\tv4OutColor = getMaterialColor(s2DMaterial, vec4(fSrcX, 1, fSrcX + fLength, 0), vec4(fDstX, fDstY, fDstX + fWidth, fDstY - fHeight), v2TexCoord);\n\treturn true;\n}\n\nvoid main() \n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tbool bRet = false;\n\t\n\tif (noise1.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise1.y, noise1.x, noise1.z, noise1.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise2.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise2.y, noise2.x, noise2.z, noise2.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise3.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise3.y, noise3.x, noise3.z, noise3.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise4.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise4.y, noise4.x, noise4.z, noise4.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\t\n\tgl_FragColor = v4Color;\n}\n\n"

.field private static final TAG:Ljava/lang/String; = "FilmFilter"


# instance fields
.field private mListItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;",
            ">;"
        }
    .end annotation
.end field

.field private mUniInputTexture:I

.field private mUniNoise1:I

.field private mUniNoise2:I

.field private mUniNoise3:I

.field private mUniNoise4:I

.field private mUniNoiseSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 noiseSize;//!\u566a\u70b9\u5927\u5c0f\nuniform vec4 noise1; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise2; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise3; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\nuniform vec4 noise4; //!x \u7ed8\u5236\u957f\u5ea6 y \u8d77\u59cb\u4f4d\u7f6e z \u76ee\u6807x w \u76ee\u6807y\n\n \n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c \nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord)\n{\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\treturn texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\t/*v2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;*/\n}\n\nbool noiseColor(sampler2D s2DMaterial, out vec4 v4OutColor, vec2 v2TexCoord, float fSrcX, float fLength, float fDstX, float fDstY, float fWidth, float fHeight)\n{\n\tif (!isPointInRect(v2TexCoord, vec4(fDstX, fDstY, fDstX + fWidth, fDstY - fHeight)))\n\t{\n\t\treturn false;\n\t}\n\t\n\tv4OutColor = getMaterialColor(s2DMaterial, vec4(fSrcX, 1, fSrcX + fLength, 0), vec4(fDstX, fDstY, fDstX + fWidth, fDstY - fHeight), v2TexCoord);\n\treturn true;\n}\n\nvoid main() \n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tbool bRet = false;\n\t\n\tif (noise1.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise1.y, noise1.x, noise1.z, noise1.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise2.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise2.y, noise2.x, noise2.z, noise2.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise3.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise3.y, noise3.x, noise3.z, noise3.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\tif (noise4.x > 0.0)\n\t{\n\t\tbRet = noiseColor(inputImageTexture, v4Color, vTextureCoord, noise4.y, noise4.x, noise4.z, noise4.w, noiseSize.x, noiseSize.y);\n\t\tif (bRet)\n\t\t{\n\t\t\tgl_FragColor = v4Color;\n\t\t\treturn;\n\t\t}\n\t}\n\t\n\tgl_FragColor = v4Color;\n}\n\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoiseSize:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise1:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise2:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise3:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise4:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method protected onInitialized()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "inputImageTexture"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniInputTexture:I

    .line 19
    .line 20
    const-string/jumbo v1, "noiseSize"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoiseSize:I

    .line 28
    .line 29
    const-string/jumbo v1, "noise1"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise1:I

    .line 37
    .line 38
    const-string/jumbo v1, "noise2"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise2:I

    .line 46
    .line 47
    const-string/jumbo v1, "noise3"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise3:I

    .line 55
    .line 56
    const-string/jumbo v1, "noise4"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise4:I

    .line 64
    .line 65
    return-void
.end method

.method public process(I[F[F)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const p2, 0x84c0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 30
    .line 31
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniInputTexture:I

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoiseSize:I

    .line 72
    .line 73
    invoke-static {v1, p1, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 74
    .line 75
    .line 76
    move p1, v0

    .line 77
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/4 v1, 0x1

    .line 84
    if-ge p1, p3, :cond_6

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise1:I

    .line 97
    .line 98
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 99
    .line 100
    iget v3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 101
    .line 102
    iget-object p3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-ne p1, v1, :cond_3

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise2:I

    .line 115
    .line 116
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 117
    .line 118
    iget v3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 119
    .line 120
    iget-object p3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    invoke-static {v1, v2, v3, v4, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v1, 0x2

    .line 131
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise3:I

    .line 134
    .line 135
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 136
    .line 137
    iget v3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 138
    .line 139
    iget-object p3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/4 v1, 0x3

    .line 150
    if-ne p1, v1, :cond_5

    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mUniNoise4:I

    .line 153
    .line 154
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 155
    .line 156
    iget v3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 157
    .line 158
    iget-object p3, p3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    invoke-static {v1, v2, v3, v4, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    new-array p1, v1, [I

    .line 171
    .line 172
    aput p2, p1, v0

    .line 173
    .line 174
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :cond_7
    :goto_2
    return v0
.end method

.method public updateData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->mListItems:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
