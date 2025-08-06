.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final COLORAMA_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u89c6\u9891\u56fe\u7247\nuniform sampler2D inputImageTexture2;//!\u7d20\u6750\u56fe\u7247\nuniform vec4 paletteRect; //!\u8c03\u8272\u677f\u4f4d\u7f6e\nuniform vec4 coloramaParam;//!\u8272\u5149\u53c2\u6570 \uff1a \u8d77\u59cb\u4f4d\u7f6e\uff08\u8d77\u59cb\u76f8\u4f4d\uff09 \u957f\u5ea6 \u5faa\u73af\u6b21\u6570\n\nvec4 toGrayValue(vec4 v4Src)\n{\n\tfloat fGray = 0.299 * v4Src.r + 0.587 * v4Src.g + 0.114 * v4Src.b;\n\t\n\treturn vec4(fGray, fGray, fGray, v4Src.a);\n}\n\nvoid main() \n{\n\tvec4 v4Gray = toGrayValue(texture2D(inputImageTexture, vTextureCoord));\n\t//!\u8d77\u59cb\u4f4d\u7f6e \u53bb\u4e2d\u95f4\u503c\n\tvec2 v2Pos = vec2(paletteRect.x, (paletteRect.y + paletteRect.w) / 2.0);\n\tfloat fTmp = v4Gray.r * coloramaParam.y * coloramaParam.z;\n\t\n\tfTmp = mod(fTmp, coloramaParam.y);\n\tif (fTmp == 0.0)\n\t{\n\t\t//!\u8fb9\u754c\n\t\tif (v2Pos.x > 0.5 * coloramaParam.y)\n\t\t{\t\n\t\t\tv2Pos.x = coloramaParam.y;\n\t\t}else\n\t\t{\n\t\t\tv2Pos.x = 0.0;\n\t\t}\n\t}\n\telse\n\t{\n\t\tv2Pos.x = fTmp;\n\t}\n\n\tv2Pos.x = v2Pos.x + coloramaParam.x;\n\t\n\tvec4 v4PaletteColor = texture2D(inputImageTexture2, v2Pos);\n\tv4PaletteColor.a = v4Gray.a;\n\tgl_FragColor = v4PaletteColor;\n}\n\n"

.field private static final TAG:Ljava/lang/String; = "ColoramaFilter"


# instance fields
.field private mUniInputTexture:I

.field private mUniInputTexture2:I

.field private mUniPaletteRect:I

.field private mUniParam:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u89c6\u9891\u56fe\u7247\nuniform sampler2D inputImageTexture2;//!\u7d20\u6750\u56fe\u7247\nuniform vec4 paletteRect; //!\u8c03\u8272\u677f\u4f4d\u7f6e\nuniform vec4 coloramaParam;//!\u8272\u5149\u53c2\u6570 \uff1a \u8d77\u59cb\u4f4d\u7f6e\uff08\u8d77\u59cb\u76f8\u4f4d\uff09 \u957f\u5ea6 \u5faa\u73af\u6b21\u6570\n\nvec4 toGrayValue(vec4 v4Src)\n{\n\tfloat fGray = 0.299 * v4Src.r + 0.587 * v4Src.g + 0.114 * v4Src.b;\n\t\n\treturn vec4(fGray, fGray, fGray, v4Src.a);\n}\n\nvoid main() \n{\n\tvec4 v4Gray = toGrayValue(texture2D(inputImageTexture, vTextureCoord));\n\t//!\u8d77\u59cb\u4f4d\u7f6e \u53bb\u4e2d\u95f4\u503c\n\tvec2 v2Pos = vec2(paletteRect.x, (paletteRect.y + paletteRect.w) / 2.0);\n\tfloat fTmp = v4Gray.r * coloramaParam.y * coloramaParam.z;\n\t\n\tfTmp = mod(fTmp, coloramaParam.y);\n\tif (fTmp == 0.0)\n\t{\n\t\t//!\u8fb9\u754c\n\t\tif (v2Pos.x > 0.5 * coloramaParam.y)\n\t\t{\t\n\t\t\tv2Pos.x = coloramaParam.y;\n\t\t}else\n\t\t{\n\t\t\tv2Pos.x = 0.0;\n\t\t}\n\t}\n\telse\n\t{\n\t\tv2Pos.x = fTmp;\n\t}\n\n\tv2Pos.x = v2Pos.x + coloramaParam.x;\n\t\n\tvec4 v4PaletteColor = texture2D(inputImageTexture2, v2Pos);\n\tv4PaletteColor.a = v4Gray.a;\n\tgl_FragColor = v4PaletteColor;\n}\n\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture2:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniPaletteRect:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniParam:I

    .line 15
    .line 16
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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture:I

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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture2:I

    .line 28
    .line 29
    const-string/jumbo v1, "paletteRect"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniPaletteRect:I

    .line 37
    .line 38
    const-string/jumbo v1, "coloramaParam"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniParam:I

    .line 46
    .line 47
    return-void
.end method

.method public process(IILandroid/graphics/RectF;FFF[F[F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_2

    .line 3
    .line 4
    if-lez p2, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p7, p8}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 10
    .line 11
    .line 12
    move-result p7

    .line 13
    if-nez p7, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const p7, 0x84c0

    .line 17
    .line 18
    .line 19
    invoke-static {p7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    .line 21
    .line 22
    iget p7, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 23
    .line 24
    invoke-static {p7, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture:I

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 30
    .line 31
    .line 32
    const p1, 0x84c1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniInputTexture2:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniPaletteRect:I

    .line 50
    .line 51
    iget p7, p3, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget p8, p3, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    iget v1, p3, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    invoke-static {p1, p7, p8, v1, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->mUniParam:I

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-static {p1, p4, p5, p6, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    new-array p1, p1, [I

    .line 70
    .line 71
    fill-array-data p1, :array_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 75
    .line 76
    .line 77
    return p2

    .line 78
    :cond_2
    :goto_0
    return v0

    .line 79
    :array_0
    .array-data 4
        0x84c0
        0x84c1
    .end array-data
.end method
