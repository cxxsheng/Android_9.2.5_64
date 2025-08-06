.class public Lorg/light/utils/OESTextureConverter;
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

.field private mSTMatrix:[F

.field private mTextureCoordHandle:I

.field private mTextureLocation:I

.field private muSTMatrixHandle:I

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
    sput-object v1, Lorg/light/utils/OESTextureConverter;->squareCoords:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lorg/light/utils/OESTextureConverter;->textureVertices:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/light/utils/OESTextureConverter;->textureVerticesFlipY:[F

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

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/light/utils/OESTextureConverter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "precision mediump float;\nattribute vec4 vPosition;uniform mat4 uSTMatrix;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){gl_Position = vPosition;textureCoordinate = uSTMatrix * inputTextureCoordinate;}"

    .line 3
    iput-object v0, p0, Lorg/light/utils/OESTextureConverter;->vertexShaderCode:Ljava/lang/String;

    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES s_texture;\nvoid main() {  gl_FragColor = texture2D( s_texture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

    .line 4
    iput-object v1, p0, Lorg/light/utils/OESTextureConverter;->fragmentShaderCode:Ljava/lang/String;

    const/16 v2, 0x10

    new-array v2, v2, [F

    .line 5
    iput-object v2, p0, Lorg/light/utils/OESTextureConverter;->mSTMatrix:[F

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lorg/light/utils/OESTextureConverter;->forHardwareBuffer:Z

    .line 7
    sget-object v3, Lorg/light/utils/OESTextureConverter;->squareCoords:[F

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lorg/light/utils/OESTextureConverter;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 10
    sget-object v4, Lorg/light/utils/OESTextureConverter;->squareCoords:[F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v3, p0, Lorg/light/utils/OESTextureConverter;->vertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    sget-object v3, Lorg/light/utils/OESTextureConverter;->textureVertices:[F

    array-length v3, v3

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

    iput-object v3, p0, Lorg/light/utils/OESTextureConverter;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lorg/light/utils/OESTextureConverter;->textureVerticesFlipY:[F

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/light/utils/OESTextureConverter;->textureVertices:[F

    :goto_0
    invoke-virtual {v3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object p1, p0, Lorg/light/utils/OESTextureConverter;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p1, 0x8b31

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/light/utils/OESTextureConverter;->loadShader(ILjava/lang/String;)I

    move-result p1

    const v0, 0x8b30

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/light/utils/OESTextureConverter;->loadShader(ILjava/lang/String;)I

    move-result v0

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 20
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 21
    iget v1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 22
    iget v1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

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
    iput p1, p0, Lorg/light/utils/OESTextureConverter;->mFrameBuffer:I

    .line 27
    iget-object p1, p0, Lorg/light/utils/OESTextureConverter;->mSTMatrix:[F

    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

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
    .locals 11

    .line 1
    iget v0, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xde1

    .line 7
    .line 8
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/light/utils/OESTextureConverter;->forHardwareBuffer:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xde1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x1908

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x1908

    .line 22
    .line 23
    const/16 v9, 0x1401

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v1, p0, Lorg/light/utils/OESTextureConverter;->mFrameBuffer:I

    .line 32
    .line 33
    const v2, 0x8d40

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 37
    .line 38
    .line 39
    const v1, 0x8ce0

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v1, v0, p2, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v3, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 50
    .line 51
    const-string/jumbo p3, "s_texture"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lorg/light/utils/OESTextureConverter;->mTextureLocation:I

    .line 59
    .line 60
    const p2, 0x84c0

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 64
    .line 65
    .line 66
    const p2, 0x8d65

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mTextureLocation:I

    .line 73
    .line 74
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 78
    .line 79
    const-string/jumbo p3, "vPosition"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lorg/light/utils/OESTextureConverter;->mPositionHandle:I

    .line 87
    .line 88
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lorg/light/utils/OESTextureConverter;->mPositionHandle:I

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    const/16 v6, 0x1406

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    iget-object v9, p0, Lorg/light/utils/OESTextureConverter;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 104
    .line 105
    const-string/jumbo p3, "inputTextureCoordinate"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lorg/light/utils/OESTextureConverter;->mTextureCoordHandle:I

    .line 113
    .line 114
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lorg/light/utils/OESTextureConverter;->mTextureCoordHandle:I

    .line 118
    .line 119
    iget-object v9, p0, Lorg/light/utils/OESTextureConverter;->textureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

    .line 125
    .line 126
    const-string/jumbo p3, "uSTMatrix"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lorg/light/utils/OESTextureConverter;->muSTMatrixHandle:I

    .line 134
    .line 135
    const/4 p3, 0x1

    .line 136
    iget-object p4, p0, Lorg/light/utils/OESTextureConverter;->mSTMatrix:[F

    .line 137
    .line 138
    invoke-static {p1, p3, v3, p4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    const/4 p3, 0x6

    .line 143
    invoke-static {p1, v3, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mPositionHandle:I

    .line 150
    .line 151
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lorg/light/utils/OESTextureConverter;->mTextureCoordHandle:I

    .line 155
    .line 156
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 166
    .line 167
    .line 168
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
    iget v2, p0, Lorg/light/utils/OESTextureConverter;->mFrameBuffer:I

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
    iget v0, p0, Lorg/light/utils/OESTextureConverter;->mProgram:I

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
    iput-boolean p1, p0, Lorg/light/utils/OESTextureConverter;->forHardwareBuffer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSTMatrix([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/utils/OESTextureConverter;->mSTMatrix:[F

    .line 2
    .line 3
    return-void
.end method
