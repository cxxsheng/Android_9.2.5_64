.class public Lcom/tencent/aekit/target/gl/OESTextureRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x14

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x3

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private fbo:[I

.field private mMVPMatrix:[F

.field private mProgram:I

.field private mSTMatrix:[F

.field private mTextureUniformHandle:I

.field private mTriangleVertices:Ljava/nio/FloatBuffer;

.field private final mTriangleVerticesData:[F

.field private maPositionHandle:I

.field private maTextureHandle:I

.field private muMVPMatrixHandle:I

.field private muSTMatrixHandle:I

.field private textureId:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "OESTextureRender-"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_0

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVerticesData:[F

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    new-array v3, v2, [F

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mMVPMatrix:[F

    .line 61
    .line 62
    new-array v2, v2, [F

    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mSTMatrix:[F

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 68
    .line 69
    const/16 v3, -0x3039

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->textureId:I

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muMVPMatrixHandle:I

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muSTMatrixHandle:I

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maPositionHandle:I

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maTextureHandle:I

    .line 80
    .line 81
    new-array v1, v1, [I

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->fbo:[I

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTextureUniformHandle:I

    .line 86
    .line 87
    array-length v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x4

    .line 89
    .line 90
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mSTMatrix:[F

    .line 116
    .line 117
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/aekit/target/gl/OESTextureRender;->loadShader(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x8b30

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p2}, Lcom/tencent/aekit/target/gl/OESTextureRender;->loadShader(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p2, p1, [I

    .line 30
    .line 31
    const v1, 0x8b82

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 36
    .line 37
    .line 38
    aget p2, p2, v2

    .line 39
    .line 40
    if-eq p2, p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p2, "Could not link program:"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 60
    .line 61
    .line 62
    move v0, v2

    .line 63
    :cond_0
    return v0
.end method

.method private drawFrameInternal(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mSTMatrix:[F

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x4100

    .line 19
    .line 20
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 24
    .line 25
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "glUseProgram"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x84c0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    const p1, 0x8d65

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->textureId:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTextureUniformHandle:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maPositionHandle:I

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const/16 v3, 0x1406

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x14

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "glVertexAttribPointer maPosition"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maPositionHandle:I

    .line 79
    .line 80
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maTextureHandle:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    const/16 v4, 0x1406

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/16 v6, 0x14

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 104
    .line 105
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "glVertexAttribPointer maTextureHandle"

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maTextureHandle:I

    .line 115
    .line 116
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mMVPMatrix:[F

    .line 126
    .line 127
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muMVPMatrixHandle:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mMVPMatrix:[F

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muSTMatrixHandle:I

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mSTMatrix:[F

    .line 141
    .line 142
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "glDrawArrays"

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [I

    .line 13
    .line 14
    const v1, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p2, p2, v2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "Could not compile shader(TYPE="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "):"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 64
    .line 65
    .line 66
    move v0, v2

    .line 67
    :cond_0
    return v0
.end method

.method public static saveFrame(Ljava/lang/String;II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p1, "Not implemented."

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method


# virtual methods
.method public drawFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "onDrawFrame start"

    .line 6
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/aekit/target/gl/OESTextureRender;->drawFrameInternal(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public drawFrame(Landroid/graphics/SurfaceTexture;I)V
    .locals 4

    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "onDrawFrame start"

    .line 1
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkEglError(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->fbo:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v3, 0xde1

    .line 3
    invoke-static {v2, v0, v3, p2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aekit/target/gl/OESTextureRender;->drawFrameInternal(Landroid/graphics/SurfaceTexture;)V

    .line 5
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public flipY(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVerticesData:[F

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    new-array v2, v2, [F

    .line 41
    .line 42
    const/high16 v3, -0x40800000    # -1.0f

    .line 43
    .line 44
    aput v3, v2, v0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput v3, v2, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    aput v5, v2, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput v5, v2, v4

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTriangleVerticesData:[F

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    aget v7, v4, v6

    .line 60
    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sub-float v7, v8, v7

    .line 64
    .line 65
    aput v7, v2, v6

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    aput v8, v2, v6

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    aput v3, v2, v6

    .line 72
    .line 73
    aput v5, v2, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput v8, v2, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aget v6, v4, v1

    .line 82
    .line 83
    sub-float v6, v8, v6

    .line 84
    .line 85
    aput v6, v2, v1

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    aput v3, v2, v1

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    aput v8, v2, v1

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    aput v5, v2, v1

    .line 98
    .line 99
    const/16 v1, 0xd

    .line 100
    .line 101
    aput v5, v2, v1

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    aget v3, v4, v1

    .line 106
    .line 107
    sub-float v3, v8, v3

    .line 108
    .line 109
    aput v3, v2, v1

    .line 110
    .line 111
    const/16 v1, 0xf

    .line 112
    .line 113
    aput v8, v2, v1

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    aput v8, v2, v1

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    aput v5, v2, v1

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    aput v8, v2, v1

    .line 126
    .line 127
    const/16 v1, 0x13

    .line 128
    .line 129
    aget v3, v4, v1

    .line 130
    .line 131
    sub-float/2addr v8, v3

    .line 132
    aput v8, v2, v1

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public getTextureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->textureId:I

    .line 24
    .line 25
    return v0
.end method

.method public prepare()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/target/gl/OESTextureRender;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const-string/jumbo v1, "aPosition"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maPositionHandle:I

    .line 38
    .line 39
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maPositionHandle:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 51
    .line 52
    const-string/jumbo v2, "aTextureCoord"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maTextureHandle:I

    .line 60
    .line 61
    const-string/jumbo v0, "glGetAttribLocation aTextureCoord"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->maTextureHandle:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 72
    .line 73
    const-string/jumbo v2, "uMVPMatrix"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muMVPMatrixHandle:I

    .line 81
    .line 82
    const-string/jumbo v0, "glGetUniformLocation uMVPMatrix"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muMVPMatrixHandle:I

    .line 89
    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 93
    .line 94
    const-string/jumbo v2, "uSTMatrix"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muSTMatrixHandle:I

    .line 102
    .line 103
    const-string/jumbo v0, "glGetUniformLocation uSTMatrix"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->muSTMatrixHandle:I

    .line 110
    .line 111
    if-eq v0, v1, :cond_1

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mProgram:I

    .line 114
    .line 115
    const-string/jumbo v1, "sTexture"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->mTextureUniformHandle:I

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    new-array v1, v0, [I

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 129
    .line 130
    .line 131
    aget v1, v1, v2

    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->textureId:I

    .line 134
    .line 135
    const v3, 0x8d65

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "glBindTexture mTextureID"

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x2801

    .line 148
    .line 149
    const/16 v4, 0x2601

    .line 150
    .line 151
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x2800

    .line 155
    .line 156
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x2802

    .line 160
    .line 161
    const v4, 0x812f

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x2803

    .line 168
    .line 169
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "glTexParameter"

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->fbo:[I

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "glGenFramebuffers"

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 191
    .line 192
    const-string/jumbo v1, "Could not get attrib location for uSTMatrix"

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    const-string/jumbo v1, "Could not get attrib location for uMVPMatrix"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 209
    .line 210
    const-string/jumbo v1, "Could not get attrib location for aTextureCoord"

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    const-string/jumbo v1, "Could not get attrib location for aPosition"

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 227
    .line 228
    const-string/jumbo v1, "failed creating program"

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/target/gl/OESTextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->textureId:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->deleteTexture(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aekit/target/gl/OESTextureRender;->fbo:[I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
