.class public Lcom/tencent/tmediacodec/preload/glrender/TextureRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field private static final TAG:Ljava/lang/String; = "TextureRender"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x14

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x3

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"


# instance fields
.field private mMVPMatrix:[F

.field private mProgram:I

.field private mSTMatrix:[F

.field private mTextureID:I

.field private mTriangleVertices:Ljava/nio/FloatBuffer;

.field private final mTriangleVerticesData:[F

.field private maPositionHandle:I

.field private maTextureHandle:I

.field private muMVPMatrixHandle:I

.field private muSTMatrixHandle:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/16 v0, 0x14

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVerticesData:[F

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v2, v1, [F

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mMVPMatrix:[F

    .line 33
    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mSTMatrix:[F

    .line 37
    .line 38
    const/16 v1, -0x3039

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTextureID:I

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mSTMatrix:[F

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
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
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->loadShader(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v1, 0x8b30

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->loadShader(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "glCreateProgram"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "TextureRender"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "Could not create program"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "glAttachShader"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    new-array p2, p1, [I

    .line 63
    .line 64
    const v3, 0x8b82

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 68
    .line 69
    .line 70
    aget p2, p2, v0

    .line 71
    .line 72
    if-eq p2, p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "Could not link program: "

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v1

    .line 92
    :goto_0
    return v0
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "glCreateShader type="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    new-array p2, p2, [I

    .line 34
    .line 35
    const v1, 0x8b81

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 40
    .line 41
    .line 42
    aget p2, p2, v2

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Could not compile shader "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ":"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "TextureRender"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 102
    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_0
    return v0
.end method


# virtual methods
.method public changeFragmentShader(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v0, "failed creating program"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ": glError "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "TextureRender"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public drawFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "onDrawFrame start"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mSTMatrix:[F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x4100

    .line 34
    .line 35
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

    .line 39
    .line 40
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "glUseProgram"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x84c0

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x8d65

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTextureID:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maPositionHandle:I

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    const/16 v4, 0x1406

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/16 v6, 0x14

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "glVertexAttribPointer maPosition"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maPositionHandle:I

    .line 89
    .line 90
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maTextureHandle:I

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    iget-object v7, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "glVertexAttribPointer maTextureHandle"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maTextureHandle:I

    .line 119
    .line 120
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mMVPMatrix:[F

    .line 130
    .line 131
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muMVPMatrixHandle:I

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mMVPMatrix:[F

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muSTMatrixHandle:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mSTMatrix:[F

    .line 145
    .line 146
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x5

    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "glDrawArrays"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public getTextureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTextureID:I

    .line 24
    .line 25
    return v0
.end method

.method public surfaceCreated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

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
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maPositionHandle:I

    .line 38
    .line 39
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maPositionHandle:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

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
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maTextureHandle:I

    .line 60
    .line 61
    const-string/jumbo v0, "glGetAttribLocation aTextureCoord"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->maTextureHandle:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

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
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muMVPMatrixHandle:I

    .line 81
    .line 82
    const-string/jumbo v0, "glGetUniformLocation uMVPMatrix"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muMVPMatrixHandle:I

    .line 89
    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mProgram:I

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
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muSTMatrixHandle:I

    .line 102
    .line 103
    const-string/jumbo v0, "glGetUniformLocation uSTMatrix"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->muSTMatrixHandle:I

    .line 110
    .line 111
    if-eq v0, v1, :cond_1

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    new-array v1, v0, [I

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 118
    .line 119
    .line 120
    aget v0, v1, v2

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->mTextureID:I

    .line 123
    .line 124
    const v1, 0x8d65

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "glBindTexture mTextureID"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x2801

    .line 137
    .line 138
    const/high16 v2, 0x46180000    # 9728.0f

    .line 139
    .line 140
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x2800

    .line 144
    .line 145
    const v2, 0x46180400    # 9729.0f

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x2802

    .line 152
    .line 153
    const v2, 0x812f

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x2803

    .line 160
    .line 161
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "glTexParameter"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 172
    .line 173
    const-string/jumbo v1, "Could not get attrib location for uSTMatrix"

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    const-string/jumbo v1, "Could not get attrib location for uMVPMatrix"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    const-string/jumbo v1, "Could not get attrib location for aTextureCoord"

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    const-string/jumbo v1, "Could not get attrib location for aPosition"

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 208
    .line 209
    const-string/jumbo v1, "failed creating program"

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method
