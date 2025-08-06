.class public Lcom/tencent/autotemplate/filter/GaosiFilter;
.super Lcom/tencent/taveffect/core/TAVBaseFilter;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final FLOAT_SIZE_BYTES:I = 0x4

.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputTexture;// \u539f\u59cb\u56fe\u50cf\n// \u9ad8\u65af\u7b97\u5b50\u5de6\u53f3\u504f\u79fb\u503c\uff0c\u5f53\u504f\u79fb\u503c\u4e3a2\u65f6\uff0c\u9ad8\u65af\u7b97\u5b50\u4e3a5 x 5\nconst int SHIFT_SIZE = 2;\nvarying vec4 blurShiftCoordinates[SHIFT_SIZE];\nvec4 drawGaosiImage(sampler2D targetTexture);\nvoid main() {\n    gl_FragColor = drawGaosiImage(inputTexture);\n}\n\nvec4 drawGaosiImage(sampler2D targetTexture) {\n    // \u8ba1\u7b97\u5f53\u524d\u5750\u6807\u7684\u989c\u8272\u503c\n    vec4 currentColor = texture2D(targetTexture, textureCoordinate);\n    mediump vec3 sum = currentColor.rgb;\n    // \u8ba1\u7b97\u504f\u79fb\u5750\u6807\u7684\u989c\u8272\u503c\u603b\u548c\n    for (int i = 0; i < SHIFT_SIZE; i++) {\n        sum += texture2D(targetTexture, blurShiftCoordinates[i].xy).rgb;\n        sum += texture2D(targetTexture, blurShiftCoordinates[i].zw).rgb;\n    }\n    // \u6c42\u51fa\u5e73\u5747\u503c\n    vec4 gaosiColor = vec4(sum * 1.0 / float(2 * SHIFT_SIZE + 1), currentColor.a);\n    return gaosiColor;\n}"

.field protected static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field protected static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field public static VERTEX_SHADER_CODE:Ljava/lang/String;


# instance fields
.field private aPositionHandle:I

.field protected blurSize:F

.field private fbo:[I

.field protected horizontal:Z

.field protected outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

.field private texelHeightOffsetLocation:I

.field private texelWidthOffsetLocation:I

.field protected textureID:[I

.field protected triangleVertices:Ljava/nio/FloatBuffer;

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ba4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n// \u9ad8\u65af\u7b97\u5b50\u5de6\u53f3\u504f\u79fb\u503c\uff0c\u5f53\u504f\u79fb\u503c\u4e3a2\u65f6\uff0c\u9ad8\u65af\u7b97\u5b50\u4e3a5 x 5\nconst int SHIFT_SIZE = 2;\nattribute vec2 aPosition;\nvarying vec2 textureCoordinate;\nvarying vec4 blurShiftCoordinates[SHIFT_SIZE];\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  textureCoordinate = (stMatrix * coord).xy;\n\t\n// \u8bb0\u5f55\u504f\u79fb\u5750\u6807\n   vec2 singleStepOffset = vec2(texelHeightOffset, texelWidthOffset);\n    \n   for (int i = 0; i < SHIFT_SIZE; i++) \n   {\n       blurShiftCoordinates[i] = vec4(textureCoordinate.xy - float(i + 1) * singleStepOffset, textureCoordinate.xy + float(i + 1) * singleStepOffset);\n\t}\n}\n"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->VERTEX_SHADER_CODE:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-array v0, v1, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 22
    .line 23
    new-array v0, v1, [I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 26
    .line 27
    const/high16 v0, 0x40a00000    # 5.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->blurSize:F

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->horizontal:Z

    .line 32
    .line 33
    return-void
.end method

.method private bindFramebuffer()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 2
    .line 3
    const/16 v1, 0xba2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 10
    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    const/16 v1, 0x4000

    .line 14
    .line 15
    const v3, 0x8d40

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    const v0, 0x84c0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    const/16 v5, 0xde1

    .line 37
    .line 38
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    const/16 v6, 0xde1

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x1907

    .line 45
    .line 46
    iget v9, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 47
    .line 48
    iget v10, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x1907

    .line 52
    .line 53
    const/16 v13, 0x1401

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2801

    .line 60
    .line 61
    const v6, 0x46180400    # 9729.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x2800

    .line 68
    .line 69
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x2802

    .line 73
    .line 74
    const v6, 0x812f

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x2803

    .line 81
    .line 82
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 89
    .line 90
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 94
    .line 95
    aget v0, v0, v2

    .line 96
    .line 97
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 101
    .line 102
    aget v0, v0, v2

    .line 103
    .line 104
    const v4, 0x8ce0

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v5, v0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 116
    .line 117
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 130
    .line 131
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method private finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const p1, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 20
    .line 21
    aget v0, p1, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v1, p1, v1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget v2, p1, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget p1, p1, v3

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "rendererWidth = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", rendererHeight = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/GaosiFilter;->bindFramebuffer()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/GaosiFilter;->useProgram()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/GaosiFilter;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->horizontal:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/GaosiFilter;->getHorizontalTexelOffsetRatio()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v0, p1

    .line 29
    move v3, v1

    .line 30
    move v1, v0

    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/GaosiFilter;->getVerticalTexelOffsetRatio()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    div-float/2addr v0, p1

    .line 41
    :goto_0
    iget p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->texelWidthOffsetLocation:I

    .line 42
    .line 43
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->texelHeightOffsetLocation:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected getFragmentShaderCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "precision mediump float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputTexture;// \u539f\u59cb\u56fe\u50cf\n// \u9ad8\u65af\u7b97\u5b50\u5de6\u53f3\u504f\u79fb\u503c\uff0c\u5f53\u504f\u79fb\u503c\u4e3a2\u65f6\uff0c\u9ad8\u65af\u7b97\u5b50\u4e3a5 x 5\nconst int SHIFT_SIZE = 2;\nvarying vec4 blurShiftCoordinates[SHIFT_SIZE];\nvec4 drawGaosiImage(sampler2D targetTexture);\nvoid main() {\n    gl_FragColor = drawGaosiImage(inputTexture);\n}\n\nvec4 drawGaosiImage(sampler2D targetTexture) {\n    // \u8ba1\u7b97\u5f53\u524d\u5750\u6807\u7684\u989c\u8272\u503c\n    vec4 currentColor = texture2D(targetTexture, textureCoordinate);\n    mediump vec3 sum = currentColor.rgb;\n    // \u8ba1\u7b97\u504f\u79fb\u5750\u6807\u7684\u989c\u8272\u503c\u603b\u548c\n    for (int i = 0; i < SHIFT_SIZE; i++) {\n        sum += texture2D(targetTexture, blurShiftCoordinates[i].xy).rgb;\n        sum += texture2D(targetTexture, blurShiftCoordinates[i].zw).rgb;\n    }\n    // \u6c42\u51fa\u5e73\u5747\u503c\n    vec4 gaosiColor = vec4(sum * 1.0 / float(2 * SHIFT_SIZE + 1), currentColor.a);\n    return gaosiColor;\n}"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getHorizontalTexelOffsetRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->blurSize:F

    .line 25
    .line 26
    return v0
.end method

.method protected getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setFrameTimeUs(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setWidth(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setHeight(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getPreRotation()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setPreRotation(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 62
    .line 63
    const/16 v0, 0xde1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureType(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureID(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 79
    .line 80
    return-object p1
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->blurSize:F

    .line 25
    .line 26
    return v0
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/GaosiFilter;->getFragmentShaderCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/autotemplate/filter/GaosiFilter;->VERTEX_SHADER_CODE:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->vertexShaderCode:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->fragmentShaderCode:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/taveffect/utils/TVTGLProgramUtils;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string/jumbo v0, "failed creating program"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string/jumbo v1, "aPosition"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->aPositionHandle:I

    .line 74
    .line 75
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 82
    .line 83
    const-string/jumbo v1, "uMatrix"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 91
    .line 92
    const-string/jumbo v0, "glGetUniformLocation uMatrix"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 99
    .line 100
    const-string/jumbo v1, "stMatrix"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 108
    .line 109
    const-string/jumbo v0, "glGetUniformLocation stMatrix"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 116
    .line 117
    const-string/jumbo v3, "uScreenSize"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->uScreenSizeHandle:I

    .line 125
    .line 126
    const-string/jumbo v2, "glGetUniformLocation uScreenSize"

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 133
    .line 134
    const-string/jumbo v3, "uTextureSize"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->uTextureSizeHandle:I

    .line 142
    .line 143
    const-string/jumbo v2, "glGetUniformLocation uTextureSize"

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 150
    .line 151
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 161
    .line 162
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 163
    .line 164
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 165
    .line 166
    const-string/jumbo v0, "texelWidthOffset"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->texelWidthOffsetLocation:I

    .line 174
    .line 175
    const-string/jumbo p1, "glGetUniformLocation texelWidthOffset"

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 182
    .line 183
    const-string/jumbo v0, "texelHeightOffset"

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->texelHeightOffsetLocation:I

    .line 191
    .line 192
    const-string/jumbo p1, "glGetUniformLocation texelHeightOffset"

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method protected onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/taveffect/core/TAVRectangle;

    .line 25
    .line 26
    iget v4, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v2, v6, v6, v4, v5}, Lcom/tencent/taveffect/core/TAVRectangle;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 37
    .line 38
    :cond_1
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [F

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 43
    .line 44
    iget v5, v4, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput v5, v2, v6

    .line 48
    .line 49
    iget v7, v4, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 50
    .line 51
    iget v8, v4, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 52
    .line 53
    add-float v9, v7, v8

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    aput v9, v2, v10

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    aput v5, v2, v9

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    aput v7, v2, v9

    .line 63
    .line 64
    iget v4, v4, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 65
    .line 66
    add-float v9, v5, v4

    .line 67
    .line 68
    const/4 v11, 0x4

    .line 69
    aput v9, v2, v11

    .line 70
    .line 71
    add-float/2addr v8, v7

    .line 72
    aput v8, v2, v3

    .line 73
    .line 74
    const/4 v8, 0x6

    .line 75
    add-float/2addr v5, v4

    .line 76
    aput v5, v2, v8

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput v7, v2, v4

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    .line 91
    const v2, 0x84c0

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 95
    .line 96
    .line 97
    iget v2, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 98
    .line 99
    iget v4, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    iget v12, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->aPositionHandle:I

    .line 110
    .line 111
    const/4 v13, 0x2

    .line 112
    const/16 v14, 0x1406

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x8

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 118
    .line 119
    move-object/from16 v17, v2

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "glVertexAttribPointer maPosition"

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->aPositionHandle:I

    .line 131
    .line 132
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "glEnableVertexAttribArray aPositionHandle"

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v2, v10, v6, v4, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->uTextureSizeHandle:I

    .line 153
    .line 154
    iget v4, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 155
    .line 156
    int-to-float v4, v4

    .line 157
    iget v1, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->uScreenSizeHandle:I

    .line 164
    .line 165
    iget v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    iget v4, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 169
    .line 170
    int-to-float v4, v4

    .line 171
    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v6, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "glDrawArrays"

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->textureID:[I

    .line 29
    .line 30
    aput v1, v0, v1

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 33
    .line 34
    aget v2, v0, v1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/GaosiFilter;->fbo:[I

    .line 42
    .line 43
    aput v1, v0, v1

    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 58
    .line 59
    return-void
.end method

.method protected useProgram()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/GaosiFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "glUseProgram"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
