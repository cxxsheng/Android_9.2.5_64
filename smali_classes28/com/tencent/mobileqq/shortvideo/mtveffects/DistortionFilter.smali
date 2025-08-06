.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final BOTTOM_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7578\u53d8\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec4 distortionParam; //!\u7578\u53d8\u53c2\u6570\uff1ax < 0 is pincushion distortion,  >=0 is barrel distortion \u4f8b\u5982\uff1a(1.2,0.5, 1.0) z: scale factor\nuniform vec2 distortionCenter; //!\u7578\u53d8\u4e2d\u5fc3\n\n \n\n\nvoid main() \n{\n    vec2 dstPos;  \n    float fDistance = sqrt((vTextureCoord.x - distortionCenter.x) * (vTextureCoord.x - distortionCenter.x) + (vTextureCoord.y - distortionCenter.y) * (vTextureCoord.y - distortionCenter.y));\n    float fDistanceNew = fDistance * (1.0 + distortionParam.x * (fDistance * fDistance) + distortionParam.y * (fDistance * fDistance * fDistance * fDistance));\n    float fTheta = atan(vTextureCoord.x - distortionCenter.x, vTextureCoord.y - distortionCenter.y);\n    float fDistortionX = sin(fTheta) * fDistanceNew * distortionParam.z;\n    float fDistortionY = cos(fTheta) * fDistanceNew * distortionParam.z;\n    dstPos.x = fDistortionX + distortionCenter.x;\n\tdstPos.y = fDistortionY + distortionCenter.y;\n       \n    gl_FragColor = texture2D(inputImageTexture, dstPos);\n\t\n}\n"

.field private static final TAG:Ljava/lang/String; = "DistortionFilter"


# instance fields
.field private mUniDistortionCenter:I

.field private mUniDistortionParam:I

.field private mUniInputTexture:I

.field private mUniInputTextureSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7578\u53d8\u56fe\u7247\nuniform vec2 inputImageTextureSize;\nuniform vec4 distortionParam; //!\u7578\u53d8\u53c2\u6570\uff1ax < 0 is pincushion distortion,  >=0 is barrel distortion \u4f8b\u5982\uff1a(1.2,0.5, 1.0) z: scale factor\nuniform vec2 distortionCenter; //!\u7578\u53d8\u4e2d\u5fc3\n\n \n\n\nvoid main() \n{\n    vec2 dstPos;  \n    float fDistance = sqrt((vTextureCoord.x - distortionCenter.x) * (vTextureCoord.x - distortionCenter.x) + (vTextureCoord.y - distortionCenter.y) * (vTextureCoord.y - distortionCenter.y));\n    float fDistanceNew = fDistance * (1.0 + distortionParam.x * (fDistance * fDistance) + distortionParam.y * (fDistance * fDistance * fDistance * fDistance));\n    float fTheta = atan(vTextureCoord.x - distortionCenter.x, vTextureCoord.y - distortionCenter.y);\n    float fDistortionX = sin(fTheta) * fDistanceNew * distortionParam.z;\n    float fDistortionY = cos(fTheta) * fDistanceNew * distortionParam.z;\n    dstPos.x = fDistortionX + distortionCenter.x;\n\tdstPos.y = fDistortionY + distortionCenter.y;\n       \n    gl_FragColor = texture2D(inputImageTexture, dstPos);\n\t\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTextureSize:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionParam:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionCenter:I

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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTexture:I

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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTextureSize:I

    .line 28
    .line 29
    const-string/jumbo v1, "distortionParam"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionParam:I

    .line 37
    .line 38
    const-string/jumbo v1, "distortionCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionCenter:I

    .line 46
    .line 47
    return-void
.end method

.method public process(IFFFFF[F[F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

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
    invoke-static {p8, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTexture:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniInputTextureSize:I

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
    invoke-static {p1, p8, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionParam:I

    .line 40
    .line 41
    const/4 p8, 0x0

    .line 42
    invoke-static {p1, p2, p3, p4, p8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->mUniDistortionCenter:I

    .line 46
    .line 47
    invoke-static {p1, p5, p6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    new-array p2, p1, [I

    .line 52
    .line 53
    aput p7, p2, v0

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 56
    .line 57
    .line 58
    return p1
.end method
