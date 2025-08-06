.class public Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field public static final FRAGMENT_SHADER_3:Ljava/lang/String; = "const lowp int GAUSSIAN_SAMPLES = 9;\nuniform sampler2D inputImageTexture;\nuniform lowp float weight[GAUSSIAN_SAMPLES]; \n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\t lowp vec3 sum = vec3(0.0);\n   lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n\t\n    for (int i = 0; i < GAUSSIAN_SAMPLES; i++) {\n        sum += texture2D(inputImageTexture, blurCoordinates[i]).rgb * weight[i];\n    }\n\n    if(sum.r >= 0.79){\n\t      gl_FragColor = vec4(1.0,sum.gb,fragColor.a);\n    }else{\n         gl_FragColor = vec4(0.0,sum.gb,fragColor.a);\n    }\n}"

.field public static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field public static final TEXUTURE_COORDS:[F

.field public static final VERTEXT_BUF:Ljava/nio/FloatBuffer;

.field public static final VERTEXT_COORDS:[F

.field public static final VERTEX_SHADER_3:Ljava/lang/String; = "precision highp float;\nattribute vec4 aPosition;\nattribute vec4 inputTextureCoordinate;\nconst int GAUSSIAN_SAMPLES = 9;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\nuniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\tgl_Position = uMVPMatrix * aPosition;\n\ttextureCoordinate = (uTextureMatrix * inputTextureCoordinate).xy;\n\tblurCoordinates[0] = textureCoordinate.xy + vec2(-texelWidthOffset,-texelHeightOffset);\n\tblurCoordinates[1] = textureCoordinate.xy + vec2(0,-texelHeightOffset);\n\tblurCoordinates[2] = textureCoordinate.xy + vec2(texelWidthOffset,-texelHeightOffset);\n\tblurCoordinates[3] = textureCoordinate.xy + vec2(-texelWidthOffset,0);\n\tblurCoordinates[4] = textureCoordinate.xy + vec2(0,0);\n\tblurCoordinates[5] = textureCoordinate.xy + vec2(texelWidthOffset,0);\n\tblurCoordinates[6] = textureCoordinate.xy + vec2(-texelWidthOffset,texelHeightOffset);\n\tblurCoordinates[7] = textureCoordinate.xy + vec2(0,texelHeightOffset);\n\tblurCoordinates[8] = textureCoordinate.xy + vec2(texelWidthOffset,texelHeightOffset);\n}\n"


# instance fields
.field private mHeightStepRatio:F

.field private mIsInitialized:Z

.field private mOutputHeight:F

.field private mOutputWidth:F

.field private mProgram:I

.field public mTextureType:I

.field private mWeights:[F

.field private mWidthStepRatio:F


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
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->VERTEXT_COORDS:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->TEXUTURE_COORDS:[F

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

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
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mTextureType:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mWidthStepRatio:F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mHeightStepRatio:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mIsInitialized:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mProgram:I

    .line 9
    .line 10
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mProgram:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public drawTexture(I[F[F)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mProgram:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 6
    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 10
    .line 11
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "aPosition"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "inputTextureCoordinate"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const-string/jumbo v2, "uMVPMatrix"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const-string/jumbo v2, "uTextureMatrix"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v3, 0x2

    .line 43
    const/16 v4, 0x1406

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x8

    .line 47
    .line 48
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    move v2, v1

    .line 51
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/16 v5, 0x1406

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    move v3, v9

    .line 66
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v10, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "weight"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mWeights:[F

    .line 88
    .line 89
    array-length v1, p3

    .line 90
    invoke-static {p2, v1, p3, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "texelWidthOffset"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string/jumbo p3, "texelHeightOffset"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mWidthStepRatio:F

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mOutputWidth:F

    .line 110
    .line 111
    div-float/2addr v1, v3

    .line 112
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 113
    .line 114
    .line 115
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mHeightStepRatio:F

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mOutputHeight:F

    .line 118
    .line 119
    div-float/2addr p2, v1

    .line 120
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 121
    .line 122
    .line 123
    const p2, 0x84c0

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mTextureType:I

    .line 130
    .line 131
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "inputImageTexture"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    const/4 p2, 0x4

    .line 146
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "error ="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method

.method public init(II[F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mWeights:[F

    .line 7
    .line 8
    const-string/jumbo v0, "precision highp float;\nattribute vec4 aPosition;\nattribute vec4 inputTextureCoordinate;\nconst int GAUSSIAN_SAMPLES = 9;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\nuniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\tgl_Position = uMVPMatrix * aPosition;\n\ttextureCoordinate = (uTextureMatrix * inputTextureCoordinate).xy;\n\tblurCoordinates[0] = textureCoordinate.xy + vec2(-texelWidthOffset,-texelHeightOffset);\n\tblurCoordinates[1] = textureCoordinate.xy + vec2(0,-texelHeightOffset);\n\tblurCoordinates[2] = textureCoordinate.xy + vec2(texelWidthOffset,-texelHeightOffset);\n\tblurCoordinates[3] = textureCoordinate.xy + vec2(-texelWidthOffset,0);\n\tblurCoordinates[4] = textureCoordinate.xy + vec2(0,0);\n\tblurCoordinates[5] = textureCoordinate.xy + vec2(texelWidthOffset,0);\n\tblurCoordinates[6] = textureCoordinate.xy + vec2(-texelWidthOffset,texelHeightOffset);\n\tblurCoordinates[7] = textureCoordinate.xy + vec2(0,texelHeightOffset);\n\tblurCoordinates[8] = textureCoordinate.xy + vec2(texelWidthOffset,texelHeightOffset);\n}\n"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "const lowp int GAUSSIAN_SAMPLES = 9;\nuniform sampler2D inputImageTexture;\nuniform lowp float weight[GAUSSIAN_SAMPLES]; \n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\t lowp vec3 sum = vec3(0.0);\n   lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n\t\n    for (int i = 0; i < GAUSSIAN_SAMPLES; i++) {\n        sum += texture2D(inputImageTexture, blurCoordinates[i]).rgb * weight[i];\n    }\n\n    if(sum.r >= 0.79){\n\t      gl_FragColor = vec4(1.0,sum.gb,fragColor.a);\n    }else{\n         gl_FragColor = vec4(0.0,sum.gb,fragColor.a);\n    }\n}"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mProgram:I

    .line 19
    .line 20
    array-length p3, p3

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-ne p3, v1, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p3, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "failed creating program "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    int-to-float p1, p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mOutputWidth:F

    .line 63
    .line 64
    int-to-float p1, p2

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mOutputHeight:F

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mIsInitialized:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public setStepRatio(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mWidthStepRatio:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->mHeightStepRatio:F

    .line 4
    .line 5
    return-void
.end method
