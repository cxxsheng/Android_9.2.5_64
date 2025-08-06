.class public Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FILTER_BASE:I = 0x64

.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field public static final MOSAIC_FILTER_ID:I = 0x6a

.field public static final NO_FILTER_FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord);\n}\n"

.field public static final NO_FILTER_ID:I = 0x65

.field public static final NO_FILTER_ID_OES:I = 0x66

.field public static final NO_FILTER_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

.field private static final TAG:Ljava/lang/String; = "GPUBaseFilter"

.field public static final TEXUTURE_COORDS:[F

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;

.field public static VERTEXT_COORDS:[F


# instance fields
.field protected mFilterType:I

.field private final mFragmentShader:Ljava/lang/String;

.field private mIsInitialized:Z

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field private mProgram:I

.field public mTextureType:I

.field private mUserTextureCoord:Ljava/nio/FloatBuffer;

.field private final mVertexShader:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->VERTEXT_COORDS:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord);\n}\n"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xde1

    .line 3
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    const/16 v1, 0x65

    .line 4
    iput v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFilterType:I

    .line 5
    sget-object v2, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    invoke-static {v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 6
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mVertexShader:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFragmentShader:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 9
    iput v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFilterType:I

    return-void
.end method

.method public static caculateAbsoluteMvpMatrix(IIII)[F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p0, p2

    .line 4
    int-to-float p1, p1

    .line 5
    int-to-float p2, p3

    .line 6
    div-float/2addr p1, p2

    .line 7
    const/16 p2, 0x10

    .line 8
    .line 9
    new-array p2, p2, [F

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p2, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p2, p3, p0, p1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public static caculateCenterCropMvpMatrix(IIII)[F
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    div-float v0, p2, p3

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p0, p1

    .line 8
    cmpg-float p1, v0, p0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    mul-float/2addr p0, p3

    .line 15
    div-float/2addr p0, p2

    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpl-float p1, v0, p0

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    mul-float/2addr p0, p3

    .line 23
    div-float/2addr p2, p0

    .line 24
    move p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v1

    .line 27
    move p2, p0

    .line 28
    :goto_0
    const/16 p1, 0x10

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, p0, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static caculateFitCenterMvpMatrix(IIII)[F
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    div-float v0, p2, p3

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p0, p1

    .line 8
    cmpl-float p1, v0, p0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    mul-float/2addr p0, p3

    .line 15
    div-float/2addr p0, p2

    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpg-float p1, v0, p0

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    mul-float/2addr p0, p3

    .line 23
    div-float/2addr p2, p0

    .line 24
    move p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v1

    .line 27
    move p2, p0

    .line 28
    :goto_0
    const/16 p1, 0x10

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, p0, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ": glError "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public static checkLocation(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Unable to locate \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\' in program"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mIsInitialized:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mProgram:I

    .line 5
    .line 6
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mProgram:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public drawTexture(I[F[F)V
    .locals 12

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-array p2, v1, [F

    .line 17
    .line 18
    invoke-static {p2, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p3, :cond_1

    .line 22
    .line 23
    new-array p3, v1, [F

    .line 24
    .line 25
    invoke-static {p3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "glUseProgram"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "aPosition"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v9, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "aTextureCoord"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-static {v10, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "uMVPMatrix"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v11, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "uTextureMatrix"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/16 v5, 0x1406

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    sget-object v8, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    move v3, v9

    .line 86
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "glVertexAttribPointer aPosition"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "glEnableVertexAttribArray mPositionHandle"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    move v3, v10

    .line 107
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "glVertexAttribPointer mTextureHandle"

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "glEnableVertexAttribArray mTextureHandle"

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-static {v11, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 130
    .line 131
    .line 132
    const p2, 0x84c0

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 136
    .line 137
    .line 138
    iget p3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 139
    .line 140
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDrawTexture()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x5

    .line 147
    const/4 p3, 0x4

    .line 148
    invoke-static {p1, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "glDrawArrays"

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 158
    .line 159
    .line 160
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 161
    .line 162
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public getFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFilterType:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgram()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mProgram:I

    .line 2
    .line 3
    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mVertexShader:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFragmentShader:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/util/ProgramTools;->createProgram(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aekit/openrender/util/ProgramTools$ProgramInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "failed creating program "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v0, Lcom/tencent/aekit/openrender/util/ProgramTools$ProgramInfo;->programId:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mProgram:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mIsInitialized:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onInitialized()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public initForce()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mIsInitialized:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDrawTexture()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onInitialized()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setUserTextureCoords([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mUserTextureCoord:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method
