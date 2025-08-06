.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field private static final HORIZONTIALGLITCH_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform sampler2D inputImageTexture2;//!glitch\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec2 inputImageTexture2Size;\nuniform vec4 srcRect; //!\u7d20\u6750\u56fe\u7247\u7684\u7eb9\u7406\u4f4d\u7f6e 0-1\u5750\u6807\u7cfb\nuniform vec4 dstRect; //!\u7d20\u6750\u56fe\u7247\u7684\u76ee\u6807\u4f4d\u7f6e 0-1 \u5750\u6807\u7cfb\nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\n\n//!\u83b7\u5f97\u7ecf\u8fc7glitch\u540e\u7684\u5750\u6807 0 - 1\u5750\u6807\u7cfb\nvec2 getGlitchCoord(sampler2D s2DGlitch, vec2 v2TextureCoord)\n{\n\tvec4 v4GlitchColor = texture2D(s2DGlitch, v2TextureCoord);\n\tvec2 v2Pos = vec2(-1.0, -1.0);\n\tfloat fDelta = (v4GlitchColor.r * 65536.0 + v4GlitchColor.g * 256.0 + v4GlitchColor.b) / 61680.94117647059;\n\t\n\tif(fDelta > 1.0)\n\t{\n\t    //!\u8fd9\u4e2a\u70b9\u6ca1\u6620\u5c04\u5230 \u4fdd\u6301\u539f\u5750\u6807\n\t}\n\telse\n\t{\n\t\tv2Pos.x = v2TextureCoord.x - fDelta;\n\t\tv2Pos.y = v2TextureCoord.y;\n\t}\n\t\n\treturn v2Pos;\n}\n\n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4\nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)\n{\n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));\n}\n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c\nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord, vec2 materialSize)\n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tif (!isPointInRect(v2DstCoord, v4Dst))\n\t{\n\t\treturn v4Color;\n\t}\n\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\t//return texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\tv2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\n\nvoid main()\n{\n\t//gl_FragColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\t\n\tif (inputImageTexture2Size.x <= 0.0 || inputImageTexture2Size.y <= 0.0)\n\t{\n\t\t//!\u65e0\u7f6e\u4f4d\u6548\u679c\n\t\tgl_FragColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\t\treturn;\n\t}\n\t\n\tvec2 v2NewCoord = getGlitchCoord(inputImageTexture2, vTextureCoord);\n\t\n\tvec4 v4DstColor = getMaterialColor(inputImageTexture, srcRect, dstRect, v2NewCoord, inputImageTextureSize);\n\tif (dstColor.x > 0.0 && v4DstColor.a > 0.1)\n\t{\n\t\t//!\u9700\u8981\u989c\u8272\u66ff\u6362\n\t\tgl_FragColor = vec4(dstColor.y, dstColor.z, dstColor.w, v4DstColor.a);\n\t}\n\telse\n\t{\n\t\tgl_FragColor = v4DstColor;\n\t}\n\t\n}\n\n"

.field private static final TAG:Ljava/lang/String; = "HorizontialGlitchFilter"


# instance fields
.field private mUniDstColor:I

.field private mUniDstRect:I

.field private mUniInputTexture:I

.field private mUniInputTexture2:I

.field private mUniInputTexture2Size:I

.field private mUniInputTextureSize:I

.field private mUniSrcRect:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform sampler2D inputImageTexture2;//!glitch\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec2 inputImageTexture2Size;\nuniform vec4 srcRect; //!\u7d20\u6750\u56fe\u7247\u7684\u7eb9\u7406\u4f4d\u7f6e 0-1\u5750\u6807\u7cfb\nuniform vec4 dstRect; //!\u7d20\u6750\u56fe\u7247\u7684\u76ee\u6807\u4f4d\u7f6e 0-1 \u5750\u6807\u7cfb\nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\n\n//!\u83b7\u5f97\u7ecf\u8fc7glitch\u540e\u7684\u5750\u6807 0 - 1\u5750\u6807\u7cfb\nvec2 getGlitchCoord(sampler2D s2DGlitch, vec2 v2TextureCoord)\n{\n\tvec4 v4GlitchColor = texture2D(s2DGlitch, v2TextureCoord);\n\tvec2 v2Pos = vec2(-1.0, -1.0);\n\tfloat fDelta = (v4GlitchColor.r * 65536.0 + v4GlitchColor.g * 256.0 + v4GlitchColor.b) / 61680.94117647059;\n\t\n\tif(fDelta > 1.0)\n\t{\n\t    //!\u8fd9\u4e2a\u70b9\u6ca1\u6620\u5c04\u5230 \u4fdd\u6301\u539f\u5750\u6807\n\t}\n\telse\n\t{\n\t\tv2Pos.x = v2TextureCoord.x - fDelta;\n\t\tv2Pos.y = v2TextureCoord.y;\n\t}\n\t\n\treturn v2Pos;\n}\n\n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4\nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)\n{\n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));\n}\n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c\nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord, vec2 materialSize)\n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tif (!isPointInRect(v2DstCoord, v4Dst))\n\t{\n\t\treturn v4Color;\n\t}\n\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\t//return texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\tv2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\n\nvoid main()\n{\n\t//gl_FragColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\t\n\tif (inputImageTexture2Size.x <= 0.0 || inputImageTexture2Size.y <= 0.0)\n\t{\n\t\t//!\u65e0\u7f6e\u4f4d\u6548\u679c\n\t\tgl_FragColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\t\treturn;\n\t}\n\t\n\tvec2 v2NewCoord = getGlitchCoord(inputImageTexture2, vTextureCoord);\n\t\n\tvec4 v4DstColor = getMaterialColor(inputImageTexture, srcRect, dstRect, v2NewCoord, inputImageTextureSize);\n\tif (dstColor.x > 0.0 && v4DstColor.a > 0.1)\n\t{\n\t\t//!\u9700\u8981\u989c\u8272\u66ff\u6362\n\t\tgl_FragColor = vec4(dstColor.y, dstColor.z, dstColor.w, v4DstColor.a);\n\t}\n\telse\n\t{\n\t\tgl_FragColor = v4DstColor;\n\t}\n\t\n}\n\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTextureSize:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2Size:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstRect:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniSrcRect:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstColor:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture:I

    .line 19
    .line 20
    const-string/jumbo v1, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2:I

    .line 28
    .line 29
    const-string/jumbo v1, "inputImageTextureSize"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTextureSize:I

    .line 37
    .line 38
    const-string/jumbo v1, "inputImageTexture2Size"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2Size:I

    .line 46
    .line 47
    const-string/jumbo v1, "dstRect"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstRect:I

    .line 55
    .line 56
    const-string/jumbo v1, "srcRect"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniSrcRect:I

    .line 64
    .line 65
    const-string/jumbo v1, "dstColor"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstColor:I

    .line 73
    .line 74
    return-void
.end method

.method public process(IILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p7, p8}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 6
    .line 7
    .line 8
    move-result p7

    .line 9
    if-nez p7, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const p7, 0x84c0

    .line 13
    .line 14
    .line 15
    invoke-static {p7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    iget p8, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 19
    .line 20
    invoke-static {p8, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture:I

    .line 24
    .line 25
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTextureSize:I

    .line 29
    .line 30
    iget p8, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 31
    .line 32
    int-to-float p8, p8

    .line 33
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {p2, p8, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    const p8, 0x84c1

    .line 43
    .line 44
    .line 45
    invoke-static {p8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 46
    .line 47
    .line 48
    iget p8, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 49
    .line 50
    invoke-static {p8, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51
    .line 52
    .line 53
    iget p8, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2:I

    .line 54
    .line 55
    invoke-static {p8, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 56
    .line 57
    .line 58
    iget p8, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2Size:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    invoke-static {p8, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p8, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniInputTexture2Size:I

    .line 71
    .line 72
    const/high16 v1, -0x40800000    # -1.0f

    .line 73
    .line 74
    invoke-static {p8, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget p8, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstRect:I

    .line 78
    .line 79
    iget v1, p4, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget v3, p4, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    invoke-static {p8, v1, v2, v3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 88
    .line 89
    .line 90
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniSrcRect:I

    .line 91
    .line 92
    iget p8, p3, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    invoke-static {p4, p8, v1, v2, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 101
    .line 102
    .line 103
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->mUniDstColor:I

    .line 104
    .line 105
    if-eqz p5, :cond_3

    .line 106
    .line 107
    const/high16 p4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 p4, 0x0

    .line 111
    :goto_1
    invoke-static {p6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getRed(I)F

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    invoke-static {p6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getGreen(I)F

    .line 116
    .line 117
    .line 118
    move-result p8

    .line 119
    invoke-static {p6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getBlue(I)F

    .line 120
    .line 121
    .line 122
    move-result p6

    .line 123
    invoke-static {p3, p4, p5, p8, p6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 124
    .line 125
    .line 126
    const/16 p3, 0xbe2

    .line 127
    .line 128
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 129
    .line 130
    .line 131
    const/16 p4, 0x303

    .line 132
    .line 133
    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 134
    .line 135
    .line 136
    if-ltz p1, :cond_4

    .line 137
    .line 138
    const/4 p1, 0x2

    .line 139
    new-array p1, p1, [I

    .line 140
    .line 141
    fill-array-data p1, :array_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-array p1, p2, [I

    .line 149
    .line 150
    aput p7, p1, v0

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 156
    .line 157
    .line 158
    return p2

    .line 159
    :array_0
    .array-data 4
        0x84c0
        0x84c1
    .end array-data
.end method
