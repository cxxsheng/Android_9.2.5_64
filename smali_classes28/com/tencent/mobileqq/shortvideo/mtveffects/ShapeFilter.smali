.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field private static final SHAPE_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\n\nvarying highp vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D maskTexture;\n\nvoid main() {\n    if(all(equal(texture2D(maskTexture, vTextureCoord), vec4(0,0,0,0))))\n    {\n       gl_FragColor = vec4(0,0,0,0);\n    }\n    else{\n       gl_FragColor = texture2D(inputImageTexture, vTextureCoord);\n   }\n}\n"

.field private static final TAG:Ljava/lang/String; = "ShapeFilter"


# instance fields
.field private mUniInputTexture:I

.field private mUniMaskTexture:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\n\nvarying highp vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D maskTexture;\n\nvoid main() {\n    if(all(equal(texture2D(maskTexture, vTextureCoord), vec4(0,0,0,0))))\n    {\n       gl_FragColor = vec4(0,0,0,0);\n    }\n    else{\n       gl_FragColor = texture2D(inputImageTexture, vTextureCoord);\n   }\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniMaskTexture:I

    .line 11
    .line 12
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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniInputTexture:I

    .line 19
    .line 20
    const-string/jumbo v1, "maskTexture"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniMaskTexture:I

    .line 28
    .line 29
    return-void
.end method

.method public process(II[F[F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p4, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const p3, 0x84c0

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 19
    .line 20
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniInputTexture:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-ltz p2, :cond_2

    .line 30
    .line 31
    const p4, 0x84c1

    .line 32
    .line 33
    .line 34
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 35
    .line 36
    .line 37
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 38
    .line 39
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    .line 41
    .line 42
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->mUniMaskTexture:I

    .line 43
    .line 44
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-ltz p2, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    new-array p2, p2, [I

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-array p2, p1, [I

    .line 60
    .line 61
    aput p3, p2, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return p1

    .line 67
    :array_0
    .array-data 4
        0x84c0
        0x84c1
    .end array-data
.end method
