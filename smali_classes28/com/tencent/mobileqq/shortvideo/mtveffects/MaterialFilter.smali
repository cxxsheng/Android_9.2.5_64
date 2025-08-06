.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final BOTTOM_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec4 srcRect; //!\u7d20\u6750\u56fe\u7247\u7684\u7eb9\u7406\u4f4d\u7f6e 0-1\u5750\u6807\u7cfb\nuniform vec4 dstRect; //!\u7d20\u6750\u56fe\u7247\u7684\u76ee\u6807\u4f4d\u7f6e 0-1 \u5750\u6807\u7cfb \nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\n \n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c \nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord, vec2 materialSize)\n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tif (!isPointInRect(v2DstCoord, v4Dst))\n\t{\n\t\treturn v4Color;\n\t}\n\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\t//return texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\tv2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\n\nvoid main() \n{\n\tvec4 v4DstColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\tif (dstColor.x > 0.0 && v4DstColor.a > 0.0)\n\t{\n\t\t//!\u9700\u8981\u989c\u8272\u66ff\u6362\n\t\tgl_FragColor = vec4(dstColor.y, dstColor.z, dstColor.w, v4DstColor.a);\n\t}\n\telse\n\t{\n\t\tgl_FragColor = v4DstColor;\n\t}\n\t\n}"

.field private static final TAG:Ljava/lang/String; = "MaterialFilter"


# instance fields
.field private mUniDstColor:I

.field private mUniDstRect:I

.field private mUniInputTexture:I

.field private mUniInputTextureSize:I

.field private mUniSrcRect:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec4 srcRect; //!\u7d20\u6750\u56fe\u7247\u7684\u7eb9\u7406\u4f4d\u7f6e 0-1\u5750\u6807\u7cfb\nuniform vec4 dstRect; //!\u7d20\u6750\u56fe\u7247\u7684\u76ee\u6807\u4f4d\u7f6e 0-1 \u5750\u6807\u7cfb \nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\n \n//!\u70b9\u662f\u5426\u5728\u77e9\u5f62\u533a\u57df\u5185 v4Rect\u7b26\u5408Rect\u7684\u7ed3\u6784\u6807\u51c6(top \u6bd4 bottom \u8981\u5927)\nbool isPointInRect(vec2 v2Point, vec4 v4Rect)\n{\n\tif (v2Point.x >= v4Rect.x && v2Point.x <= v4Rect.z && v2Point.y <= v4Rect.y && v2Point.y >= v4Rect.w)\n\t{\n\t\treturn true;\n\t}\n\telse\n\t{\n\t    return false;\n\t}\n}\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n//!\u83b7\u5f97\u989c\u8272\u503c \u989c\u8272\u662fmarterial\u7684v4src\u90e8\u5206 \u7ed8\u5236\u5230 v4dst\u540e v2DstCoord\u5904\u7684\u989c\u8272\u503c \nvec4 getMaterialColor(sampler2D s2DMaterial, vec4 v4Src, vec4 v4Dst, vec2 v2DstCoord, vec2 materialSize)\n{\n\tvec4 v4Color = vec4(0.0, 0.0, 0.0, 0.0);\n\tif (!isPointInRect(v2DstCoord, v4Dst))\n\t{\n\t\treturn v4Color;\n\t}\n\t\n\tvec2 v2Tmp = v2DstCoord - vec2(v4Dst.x, v4Dst.w);\n\tv2Tmp = v2Tmp / vec2(v4Dst.z - v4Dst.x, v4Dst.y - v4Dst.w);\n\tv2Tmp = v2Tmp * vec2(v4Src.z - v4Src.x, v4Src.y - v4Src.w);\n\tv2Tmp = v2Tmp + vec2(v4Src.x, v4Src.w);\n\t//return texture2D(s2DMaterial, v2Tmp);\n\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\tv2Tmp = v2Tmp * materialSize;\n\tfloat _x = floor(v2Tmp.x);\n\tfloat _y = floor(v2Tmp.y);\n\tfloat u = v2Tmp.x - _x ;\n\tfloat v = v2Tmp.y - _y ;\n\t\n\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), materialSize));\n\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), materialSize));\n\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), materialSize));\n\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), materialSize));\n\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\n\nvoid main() \n{\n\tvec4 v4DstColor = getMaterialColor(inputImageTexture, srcRect, dstRect, vTextureCoord, inputImageTextureSize);\n\tif (dstColor.x > 0.0 && v4DstColor.a > 0.0)\n\t{\n\t\t//!\u9700\u8981\u989c\u8272\u66ff\u6362\n\t\tgl_FragColor = vec4(dstColor.y, dstColor.z, dstColor.w, v4DstColor.a);\n\t}\n\telse\n\t{\n\t\tgl_FragColor = v4DstColor;\n\t}\n\t\n}"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTextureSize:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniSrcRect:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstRect:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstColor:I

    .line 17
    .line 18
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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTexture:I

    .line 19
    .line 20
    const-string/jumbo v1, "inputImageTextureSize"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTextureSize:I

    .line 28
    .line 29
    const-string/jumbo v1, "dstRect"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstRect:I

    .line 37
    .line 38
    const-string/jumbo v1, "srcRect"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniSrcRect:I

    .line 46
    .line 47
    const-string/jumbo v1, "dstColor"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstColor:I

    .line 55
    .line 56
    return-void
.end method

.method public process(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p6, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const p6, 0x84c0

    .line 13
    .line 14
    .line 15
    invoke-static {p6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    iget p7, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 19
    .line 20
    invoke-static {p7, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTexture:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniInputTextureSize:I

    .line 29
    .line 30
    iget p7, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 31
    .line 32
    int-to-float p7, p7

    .line 33
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {p1, p7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstRect:I

    .line 40
    .line 41
    iget p7, p3, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    invoke-static {p1, p7, v1, v2, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniSrcRect:I

    .line 53
    .line 54
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget p7, p2, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-static {p1, p3, p7, v1, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstColor:I

    .line 68
    .line 69
    invoke-static {p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getRed(I)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getGreen(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-static {p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getBlue(I)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/high16 p5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, p5, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->mUniDstColor:I

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {p1, p2, p2, p2, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/4 p1, 0x1

    .line 94
    new-array p2, p1, [I

    .line 95
    .line 96
    aput p6, p2, v0

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 99
    .line 100
    .line 101
    return p1
.end method
