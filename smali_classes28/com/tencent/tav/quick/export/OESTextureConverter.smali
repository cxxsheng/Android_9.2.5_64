.class public Lcom/tencent/tav/quick/export/OESTextureConverter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "OESTextureConverter"

.field static squareCoords:[F

.field static textureVertices:[F


# instance fields
.field private mForHardwareBuffer:Z

.field private final mFragmentShaderCode:Ljava/lang/String;

.field private mFrameBuffer:I

.field private mPositionHandle:I

.field private mProgram:I

.field private mSTMatrix:[F

.field private mTextureCoordHandle:I

.field private mTextureLocation:I

.field private mTextureVerticesBuffer:Ljava/nio/FloatBuffer;

.field private mVertexBuffer:Ljava/nio/FloatBuffer;

.field private final mVertexShaderCode:Ljava/lang/String;

.field private muSTMatrixHandle:I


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
    sput-object v1, Lcom/tencent/tav/quick/export/OESTextureConverter;->squareCoords:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/tav/quick/export/OESTextureConverter;->textureVertices:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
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

    .line 20
    .line 21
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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "precision mediump float;\nattribute vec4 vPosition;uniform mat4 uSTMatrix;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){gl_Position = vPosition;textureCoordinate = uSTMatrix * inputTextureCoordinate;}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mVertexShaderCode:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES s_texture;\nvoid main() {  gl_FragColor = texture2D( s_texture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mFragmentShaderCode:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mSTMatrix:[F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mForHardwareBuffer:Z

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/tav/quick/export/OESTextureConverter;->squareCoords:[F

    .line 24
    .line 25
    array-length v3, v3

    .line 26
    mul-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/tav/quick/export/OESTextureConverter;->squareCoords:[F

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/tencent/tav/quick/export/OESTextureConverter;->textureVertices:[F

    .line 56
    .line 57
    array-length v3, v3

    .line 58
    mul-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/tav/quick/export/OESTextureConverter;->textureVertices:[F

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    const v3, 0x8b31

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v3, v0}, Lcom/tencent/tav/quick/export/OESTextureConverter;->loadShader(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v3, 0x8b30

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3, v1}, Lcom/tencent/tav/quick/export/OESTextureConverter;->loadShader(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

    .line 106
    .line 107
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

    .line 111
    .line 112
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 113
    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

    .line 116
    .line 117
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    new-array v1, v0, [I

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 130
    .line 131
    .line 132
    aget v0, v1, v2

    .line 133
    .line 134
    iput v0, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mFrameBuffer:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mSTMatrix:[F

    .line 137
    .line 138
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 139
    .line 140
    .line 141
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
    iget v0, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iget-boolean v1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mForHardwareBuffer:Z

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
    iget v1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mFrameBuffer:I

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
    iget p2, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iput p2, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureLocation:I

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
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureLocation:I

    .line 73
    .line 74
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iput p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mPositionHandle:I

    .line 87
    .line 88
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mPositionHandle:I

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
    iget-object v9, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iput p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureCoordHandle:I

    .line 113
    .line 114
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureCoordHandle:I

    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iput p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->muSTMatrixHandle:I

    .line 134
    .line 135
    const/4 p3, 0x1

    .line 136
    iget-object p4, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mSTMatrix:[F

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
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mPositionHandle:I

    .line 150
    .line 151
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mTextureCoordHandle:I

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
    iget v2, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mFrameBuffer:I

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
    iget v0, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mProgram:I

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
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mForHardwareBuffer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSTMatrix([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/OESTextureConverter;->mSTMatrix:[F

    .line 2
    .line 3
    return-void
.end method
