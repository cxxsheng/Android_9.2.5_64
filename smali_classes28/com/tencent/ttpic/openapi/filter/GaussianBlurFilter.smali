.class public Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nuniform sampler2D inputImageTexture;\nvarying highp vec2 textureCoordinate;\nconst lowp int GAUSSIAN_WEIGHT_NUMBERS = 11;\n\nuniform float weight[GAUSSIAN_WEIGHT_NUMBERS]; \nvarying vec2 blurCoordinates[21];\n\nvoid main()\n{\n    lowp vec3 sum = vec3(0.0);\n    lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n\n    sum += texture2D(inputImageTexture, textureCoordinate.xy).rgb * weight[0];\n\n    int medium = GAUSSIAN_WEIGHT_NUMBERS - 1;\n    for (int i = 1; i <= medium; i++) {\n        sum += texture2D(inputImageTexture, blurCoordinates[medium + i]).rgb * weight[i];\n        sum += texture2D(inputImageTexture, blurCoordinates[medium - i]).rgb * weight[i];\n    }\n\n    gl_FragColor = vec4(sum,fragColor.a);\n}"

.field private static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field public static final TEXUTURE_COORDS:[F

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;

.field public static final VERTEXT_COORDS:[F

.field private static final VERTEXT_SHADER:Ljava/lang/String; = "attribute vec4 aPosition;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nuniform float hOffset;\nuniform float vOffset;\n\nconst int GAUSSIAN_VERTICAL_SAMPLES = 21;\nvarying vec2 blurCoordinates[21];\n\nvoid main()\n{\n    gl_Position = aPosition;\n    textureCoordinate = inputTextureCoordinate.xy;\n    // Calculate the positions for the blur\n    int multiplier = 0;\n    vec2 blurStep;\n    vec2 singleStepOffset = vec2(hOffset, vOffset);\n    for (int i = 0; i < GAUSSIAN_VERTICAL_SAMPLES; i++) {\n        multiplier = (i - ((GAUSSIAN_VERTICAL_SAMPLES - 1) / 2));\n        blurStep = float(multiplier) * singleStepOffset;\n        blurCoordinates[i] = inputTextureCoordinate.xy + blurStep;\n    }\n}"


# instance fields
.field private horizontalRadiusRatio:F

.field private mIsInitialized:Z

.field private mOutputHeight:F

.field private mOutputWidth:F

.field private mProgram:I

.field public mTextureType:I

.field private mWeights:[F

.field private verticalRadiusRatio:F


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
    sput-object v1, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->VERTEXT_COORDS:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->TEXUTURE_COORDS:[F

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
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
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xde1

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mTextureType:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->horizontalRadiusRatio:F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->verticalRadiusRatio:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mIsInitialized:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mProgram:I

    .line 9
    .line 10
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mProgram:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public drawTexture(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mProgram:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "aPosition"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "inputTextureCoordinate"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x1406

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    sget-object v7, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    move v2, v1

    .line 32
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0x1406

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    sget-object v8, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    move v3, v9

    .line 47
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "weight"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mWeights:[F

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v1, v3, v2, v4}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "hOffset"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string/jumbo v2, "vOffset"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->horizontalRadiusRatio:F

    .line 82
    .line 83
    iget v5, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mOutputWidth:F

    .line 84
    .line 85
    div-float/2addr v3, v5

    .line 86
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->verticalRadiusRatio:F

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mOutputHeight:F

    .line 92
    .line 93
    div-float/2addr v1, v3

    .line 94
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 95
    .line 96
    .line 97
    const v1, 0x84c0

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mTextureType:I

    .line 104
    .line 105
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "inputImageTexture"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-static {p1, v4, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_1

    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "error ="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method public init(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "attribute vec4 aPosition;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\n\nuniform float hOffset;\nuniform float vOffset;\n\nconst int GAUSSIAN_VERTICAL_SAMPLES = 21;\nvarying vec2 blurCoordinates[21];\n\nvoid main()\n{\n    gl_Position = aPosition;\n    textureCoordinate = inputTextureCoordinate.xy;\n    // Calculate the positions for the blur\n    int multiplier = 0;\n    vec2 blurStep;\n    vec2 singleStepOffset = vec2(hOffset, vOffset);\n    for (int i = 0; i < GAUSSIAN_VERTICAL_SAMPLES; i++) {\n        multiplier = (i - ((GAUSSIAN_VERTICAL_SAMPLES - 1) / 2));\n        blurStep = float(multiplier) * singleStepOffset;\n        blurCoordinates[i] = inputTextureCoordinate.xy + blurStep;\n    }\n}"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "precision mediump float;\nuniform sampler2D inputImageTexture;\nvarying highp vec2 textureCoordinate;\nconst lowp int GAUSSIAN_WEIGHT_NUMBERS = 11;\n\nuniform float weight[GAUSSIAN_WEIGHT_NUMBERS]; \nvarying vec2 blurCoordinates[21];\n\nvoid main()\n{\n    lowp vec3 sum = vec3(0.0);\n    lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n\n    sum += texture2D(inputImageTexture, textureCoordinate.xy).rgb * weight[0];\n\n    int medium = GAUSSIAN_WEIGHT_NUMBERS - 1;\n    for (int i = 1; i <= medium; i++) {\n        sum += texture2D(inputImageTexture, blurCoordinates[medium + i]).rgb * weight[i];\n        sum += texture2D(inputImageTexture, blurCoordinates[medium - i]).rgb * weight[i];\n    }\n\n    gl_FragColor = vec4(sum,fragColor.a);\n}"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/aekit/openrender/util/ProgramTools;->createProgram(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aekit/openrender/util/ProgramTools$ProgramInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "failed creating program "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, v0, Lcom/tencent/aekit/openrender/util/ProgramTools$ProgramInfo;->programId:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mProgram:I

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mOutputWidth:F

    .line 59
    .line 60
    int-to-float p1, p2

    .line 61
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mOutputHeight:F

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mIsInitialized:Z

    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public isInitSucc()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mProgram:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setStepRatio([FFF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->horizontalRadiusRatio:F

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->verticalRadiusRatio:F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->mWeights:[F

    .line 8
    .line 9
    :cond_0
    return-void
.end method
