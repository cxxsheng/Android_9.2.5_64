.class public Lorg/light/utils/SimpleRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/utils/Renderer;


# static fields
.field static squareCoords:[F

.field static textureVertices:[F

.field static textureVerticesFlipY:[F


# instance fields
.field private forHardwareBuffer:Z

.field private final fragmentShaderCode:Ljava/lang/String;

.field private mFrameBuffer:I

.field private mPositionHandle:I

.field private mProgram:I

.field private mTextureCoordHandle:I

.field private mTextureLocation:I

.field private textureVerticesBuffer:Ljava/nio/FloatBuffer;

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private final vertexShaderCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/light/utils/SimpleRenderer;->squareCoords:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lorg/light/utils/SimpleRenderer;->textureVertices:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/light/utils/SimpleRenderer;->textureVerticesFlipY:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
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
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/light/utils/SimpleRenderer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "precision mediump float;\nattribute vec4 vPosition;attribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){gl_Position = vPosition;textureCoordinate = inputTextureCoordinate;}"

    .line 3
    iput-object v0, p0, Lorg/light/utils/SimpleRenderer;->vertexShaderCode:Ljava/lang/String;

    const-string/jumbo v1, "precision mediump float;varying vec4 textureCoordinate;\nuniform sampler2D s_texture;\nvoid main() {  gl_FragColor = texture2D( s_texture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

    .line 4
    iput-object v1, p0, Lorg/light/utils/SimpleRenderer;->fragmentShaderCode:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lorg/light/utils/SimpleRenderer;->forHardwareBuffer:Z

    .line 6
    sget-object v3, Lorg/light/utils/SimpleRenderer;->squareCoords:[F

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lorg/light/utils/SimpleRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 9
    sget-object v4, Lorg/light/utils/SimpleRenderer;->squareCoords:[F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 10
    iget-object v3, p0, Lorg/light/utils/SimpleRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lorg/light/utils/SimpleRenderer;->textureVerticesFlipY:[F

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/light/utils/SimpleRenderer;->textureVertices:[F

    .line 12
    :goto_0
    array-length v3, p1

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lorg/light/utils/SimpleRenderer;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 15
    invoke-virtual {v3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object p1, p0, Lorg/light/utils/SimpleRenderer;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p1, 0x8b31

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/light/utils/SimpleRenderer;->loadShader(ILjava/lang/String;)I

    move-result p1

    const v0, 0x8b30

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/light/utils/SimpleRenderer;->loadShader(ILjava/lang/String;)I

    move-result v0

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, p0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 20
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 21
    iget v1, p0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 22
    iget v1, p0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 23
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 24
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    .line 25
    invoke-static {p1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget p1, v0, v2

    .line 26
    iput p1, p0, Lorg/light/utils/SimpleRenderer;->mFrameBuffer:I

    return-void
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    return p1
.end method


# virtual methods
.method public draw(IIII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    iget v2, v0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 5
    .line 6
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 7
    .line 8
    .line 9
    const v2, 0x8d40

    .line 10
    .line 11
    .line 12
    const/16 v3, 0xde1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    iget-boolean v5, v0, Lorg/light/utils/SimpleRenderer;->forHardwareBuffer:Z

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const/16 v6, 0xde1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x1908

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0x1908

    .line 35
    .line 36
    const/16 v13, 0x1401

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    move/from16 v9, p3

    .line 40
    .line 41
    move/from16 v10, p4

    .line 42
    .line 43
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v5, v0, Lorg/light/utils/SimpleRenderer;->mFrameBuffer:I

    .line 47
    .line 48
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 49
    .line 50
    .line 51
    const v5, 0x8ce0

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v5, v3, v1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 58
    .line 59
    const-string/jumbo v5, "s_texture"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lorg/light/utils/SimpleRenderer;->mTextureLocation:I

    .line 67
    .line 68
    const v1, 0x84c0

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 72
    .line 73
    .line 74
    move/from16 v1, p1

    .line 75
    .line 76
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mTextureLocation:I

    .line 80
    .line 81
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 85
    .line 86
    const-string/jumbo v5, "vPosition"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lorg/light/utils/SimpleRenderer;->mPositionHandle:I

    .line 94
    .line 95
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 96
    .line 97
    .line 98
    iget v5, v0, Lorg/light/utils/SimpleRenderer;->mPositionHandle:I

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    const/16 v7, 0x1406

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    iget-object v10, v0, Lorg/light/utils/SimpleRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 106
    .line 107
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 111
    .line 112
    const-string/jumbo v5, "inputTextureCoordinate"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lorg/light/utils/SimpleRenderer;->mTextureCoordHandle:I

    .line 120
    .line 121
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 122
    .line 123
    .line 124
    iget v5, v0, Lorg/light/utils/SimpleRenderer;->mTextureCoordHandle:I

    .line 125
    .line 126
    iget-object v10, v0, Lorg/light/utils/SimpleRenderer;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 127
    .line 128
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x4000

    .line 136
    .line 137
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 138
    .line 139
    .line 140
    move/from16 v1, p3

    .line 141
    .line 142
    move/from16 v5, p4

    .line 143
    .line 144
    invoke-static {v4, v4, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    const/4 v5, 0x6

    .line 149
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mPositionHandle:I

    .line 153
    .line 154
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 155
    .line 156
    .line 157
    iget v1, v0, Lorg/light/utils/SimpleRenderer;->mTextureCoordHandle:I

    .line 158
    .line 159
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lorg/light/utils/SimpleRenderer;->mFrameBuffer:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/light/utils/SimpleRenderer;->mProgram:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setForHardwareBuffer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/light/utils/SimpleRenderer;->forHardwareBuffer:Z

    .line 2
    .line 3
    return-void
.end method
