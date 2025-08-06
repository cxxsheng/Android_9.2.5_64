.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLOAT_SIZE_BYTES:I = 0x4

.field public static final NO_FILTER_FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 vTextureCoord;\nvarying vec2 vTextureMaskCoord;\nuniform sampler2D uTexture;\nuniform sampler2D uTextureMask;\n\nvoid main() {\n    vec4 color;\n    vec4 frame = texture2D(uTexture, vTextureCoord);\n    vec4 mask  = texture2D(uTextureMask, vTextureMaskCoord);\n    if(mask.r == 1.0){\n       color = vec4(frame.rgb,mask.a);\n    }else{\n       color = vec4(0,0,0,0);\n    }\n    gl_FragColor = color;\n}\n"

.field public static final NO_FILTER_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nuniform mat4 uTextureMaskMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 vTextureMaskCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n    vTextureMaskCoord = (uTextureMaskMatrix * aTextureCoord).xy;\n}\n"

.field private static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field public static final TEXUTURE_COORDS:[F

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;

.field public static final VERTEXT_COORDS:[F

.field public static final sGIdentity:[F


# instance fields
.field private final mFragmentShader:Ljava/lang/String;

.field private mIsInitialized:Z

.field private mProgram:I

.field public mTextureType:I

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
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->VERTEXT_COORDS:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->TEXUTURE_COORDS:[F

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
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

    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nuniform mat4 uTextureMaskMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 vTextureMaskCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n    vTextureMaskCoord = (uTextureMaskMatrix * aTextureCoord).xy;\n}\n"

    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nvarying vec2 vTextureMaskCoord;\nuniform sampler2D uTexture;\nuniform sampler2D uTextureMask;\n\nvoid main() {\n    vec4 color;\n    vec4 frame = texture2D(uTexture, vTextureCoord);\n    vec4 mask  = texture2D(uTextureMask, vTextureMaskCoord);\n    if(mask.r == 1.0){\n       color = vec4(frame.rgb,mask.a);\n    }else{\n       color = vec4(0,0,0,0);\n    }\n    gl_FragColor = color;\n}\n"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mVertexShader:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mFragmentShader:Ljava/lang/String;

    const/16 p1, 0xde1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mTextureType:I

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mIsInitialized:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mProgram:I

    .line 5
    .line 6
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mProgram:I

    .line 10
    .line 11
    return-void
.end method

.method public drawTexture(II[F[F[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mProgram:I

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p3

    .line 11
    .line 12
    :goto_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p4

    .line 18
    .line 19
    :goto_1
    if-nez p5, :cond_2

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v4, p5

    .line 25
    .line 26
    :goto_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "aPosition"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v6, "aTextureCoord"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    const-string/jumbo v6, "uMVPMatrix"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    const-string/jumbo v6, "uTextureMatrix"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const-string/jumbo v6, "uTextureMaskMatrix"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v7, 0x2

    .line 65
    const/16 v8, 0x1406

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x8

    .line 69
    .line 70
    sget-object v11, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 71
    .line 72
    move v6, v5

    .line 73
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    const/16 v9, 0x1406

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    move v7, v13

    .line 88
    move v6, v12

    .line 89
    move-object v12, v5

    .line 90
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v14, v5, v7, v4, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 99
    .line 100
    .line 101
    invoke-static {v15, v5, v7, v2, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v5, v7, v3, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 105
    .line 106
    .line 107
    const v2, 0x84c0

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 111
    .line 112
    .line 113
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mTextureType:I

    .line 114
    .line 115
    move/from16 v3, p1

    .line 116
    .line 117
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "uTexture"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "uTextureMask"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const v2, 0x84c1

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 141
    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mTextureType:I

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-static {v1, v7, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "error ="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2
.end method

.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mVertexShader:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mFragmentShader:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mProgram:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "failed creating program "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->mIsInitialized:Z

    .line 54
    .line 55
    return-void
.end method
