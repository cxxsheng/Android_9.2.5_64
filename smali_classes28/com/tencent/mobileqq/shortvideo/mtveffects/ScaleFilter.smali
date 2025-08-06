.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final SCALE_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 inputImageTextureSize;//!\u7a97\u53e3\u5927\u5c0f\nuniform vec2 scaleCenter;//!\u653e\u5927\u7684\u4e2d\u5fc3\u70b9\nuniform float scaleRate; //!\u653e\u5927\u7387 > 1 \u653e\u5927 \uff0c < 1 \u7f29\u5c0f\n\n\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n\nvec4 scaleTransition(sampler2D s2DMaterial, vec2 v2Size, vec2 v2TextureCoord, vec2 v2Center, float fRate)\n{\t\n\tif (fRate != 1.0)\n\t{\n\t\tvec2 v2Tmp = v2TextureCoord;\n\t\tv2Tmp.x = (v2TextureCoord.x - v2Center.x) / fRate + v2Center.x;\n\t\tv2Tmp.y = (v2TextureCoord.y - v2Center.y) / fRate + v2Center.y;\n\t\t\n\t\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\t\tv2Tmp = v2Tmp * v2Size;\n\t\tfloat _x = floor(v2Tmp.x);\n\t\tfloat _y = floor(v2Tmp.y);\n\t\tfloat u = v2Tmp.x - _x ;\n\t\tfloat v = v2Tmp.y - _y ;\n\t\t\n\t\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), v2Size));\n\t\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), v2Size));\n\t\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), v2Size));\n\t\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), v2Size));\n\t\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n\t}\n\telse\n\t{\n\t\treturn texture2D(s2DMaterial, v2TextureCoord);\n\t} \n}\n\nvoid main() \n{\n\tgl_FragColor = scaleTransition(inputImageTexture, inputImageTextureSize, vTextureCoord, scaleCenter, scaleRate);\n}\n"

.field private static final TAG:Ljava/lang/String; = "ScaleFilter"


# instance fields
.field private mUniInputTexture:I

.field private mUniInputTextureSize:I

.field private mUniScaleCenter:I

.field private mUniScaleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec2 inputImageTextureSize;//!\u7a97\u53e3\u5927\u5c0f\nuniform vec2 scaleCenter;//!\u653e\u5927\u7684\u4e2d\u5fc3\u70b9\nuniform float scaleRate; //!\u653e\u5927\u7387 > 1 \u653e\u5927 \uff0c < 1 \u7f29\u5c0f\n\n\n//!\u8f6c\u6362\u4e3a\u7eb9\u7406\u8303\u56f4  \nvec2 toTexturePosition(vec2 v2Pos, vec2 v2Size)  \n{  \n    return vec2(float(v2Pos.x / v2Size.x), float(v2Pos.y / v2Size.y));  \n} \n\nvec4 scaleTransition(sampler2D s2DMaterial, vec2 v2Size, vec2 v2TextureCoord, vec2 v2Center, float fRate)\n{\t\n\tif (fRate != 1.0)\n\t{\n\t\tvec2 v2Tmp = v2TextureCoord;\n\t\tv2Tmp.x = (v2TextureCoord.x - v2Center.x) / fRate + v2Center.x;\n\t\tv2Tmp.y = (v2TextureCoord.y - v2Center.y) / fRate + v2Center.y;\n\t\t\n\t\t//!\u53cc\u7ebf\u6027\u63d2\u503c\n\t\tv2Tmp = v2Tmp * v2Size;\n\t\tfloat _x = floor(v2Tmp.x);\n\t\tfloat _y = floor(v2Tmp.y);\n\t\tfloat u = v2Tmp.x - _x ;\n\t\tfloat v = v2Tmp.y - _y ;\n\t\t\n\t\tvec4 data_00 = texture2D(s2DMaterial, toTexturePosition(vec2(_x , _y), v2Size));\n\t\tvec4 data_01 = texture2D(s2DMaterial, toTexturePosition(vec2(_x, _y + 1.0), v2Size));\n\t\tvec4 data_10 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y), v2Size));\n\t\tvec4 data_11 = texture2D(s2DMaterial, toTexturePosition(vec2(_x + 1.0, _y + 1.0), v2Size));\n\t\treturn (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n\t}\n\telse\n\t{\n\t\treturn texture2D(s2DMaterial, v2TextureCoord);\n\t} \n}\n\nvoid main() \n{\n\tgl_FragColor = scaleTransition(inputImageTexture, inputImageTextureSize, vTextureCoord, scaleCenter, scaleRate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTextureSize:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleCenter:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleRate:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTexture:I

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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTextureSize:I

    .line 28
    .line 29
    const-string/jumbo v1, "scaleCenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleCenter:I

    .line 37
    .line 38
    const-string/jumbo v1, "scaleRate"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleRate:I

    .line 46
    .line 47
    return-void
.end method

.method public process(IFFF[F[F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float v1, p4, v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p5, p6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-nez p5, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const p5, 0x84c0

    .line 19
    .line 20
    .line 21
    invoke-static {p5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 22
    .line 23
    .line 24
    iget p6, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 25
    .line 26
    invoke-static {p6, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTexture:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniInputTextureSize:I

    .line 35
    .line 36
    iget p6, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 37
    .line 38
    int-to-float p6, p6

    .line 39
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-static {p1, p6, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleCenter:I

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->mUniScaleRate:I

    .line 51
    .line 52
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    new-array p2, p1, [I

    .line 57
    .line 58
    aput p5, p2, v0

    .line 59
    .line 60
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 61
    .line 62
    .line 63
    return p1

    .line 64
    :cond_2
    :goto_0
    return v0
.end method
