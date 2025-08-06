.class public Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;
.super Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "VideoTextureRenderer"

.field private static drawOrder:[S = null

.field private static final fragmentShaderCode:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;void main () {    vec4 color = texture2D(texture, v_TexCoordinate);    gl_FragColor = color;}"

.field private static squareCoords:[F = null

.field private static squareSize:F = 1.0f

.field private static final vertexShaderCode:Ljava/lang/String; = "attribute vec4 vPosition;attribute vec4 vTexCoordinate;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;}"


# instance fields
.field private ctx:Landroid/content/Context;

.field private currentTime:I

.field private drawListBuffer:Ljava/nio/ShortBuffer;

.field private fragmentShaderHandle:I

.field private frameAvailable:Z

.field private latch:Ljava/util/concurrent/CountDownLatch;

.field private shaderProgram:I

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureCoords:[F

.field private textures:[I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private vertexShaderHandle:I

.field private videoHeight:I

.field private videoTexture:Landroid/graphics/SurfaceTexture;

.field private videoTextureTransform:[F

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    neg-float v3, v2

    .line 9
    aput v3, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    neg-float v4, v2

    .line 20
    aput v4, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    neg-float v4, v2

    .line 24
    aput v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    neg-float v5, v2

    .line 34
    aput v5, v0, v4

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    aput v3, v0, v4

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    aput v2, v0, v4

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    aput v2, v0, v4

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    aput v3, v0, v2

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->squareCoords:[F

    .line 53
    .line 54
    new-array v0, v1, [S

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawOrder:[S

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;-><init>(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x10

    .line 5
    .line 6
    new-array p3, p2, [F

    .line 7
    .line 8
    fill-array-data p3, :array_0

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureCoords:[F

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p3, p3, [I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    iput-boolean p3, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->frameAvailable:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    new-array p1, p2, [F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTextureTransform:[F

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private loadShaders()V
    .locals 5

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexShaderHandle:I

    .line 9
    .line 10
    const-string/jumbo v1, "attribute vec4 vPosition;attribute vec4 vTexCoordinate;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;}"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexShaderHandle:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Vertex shader compile"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x8b30

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 35
    .line 36
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;void main () {    vec4 color = texture2D(texture, v_TexCoordinate);    gl_FragColor = color;}"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 43
    .line 44
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "Pixel shader compile"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexShaderHandle:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 72
    .line 73
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "Shader program compile"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    new-array v1, v0, [I

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 86
    .line 87
    const v3, 0x8b82

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 92
    .line 93
    .line 94
    aget v1, v1, v4

    .line 95
    .line 96
    if-eq v1, v0, :cond_0

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 99
    .line 100
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "Error while linking program:\n"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x6

    .line 123
    const-string/jumbo v2, "SurfaceTest"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method private setupTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureCoords:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureCoords:[F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const v0, 0x84c0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iget-object v2, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "Texture generate"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    const v2, 0x8d65

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "Texture bind"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 71
    .line 72
    aget v1, v2, v1

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private setupVertexBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawOrder:[S

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawOrder:[S

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->squareCoords:[F

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->squareCoords:[F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public checkGlError(Ljava/lang/String;)V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ": glError "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x6

    .line 33
    const-string/jumbo v2, "SurfaceTest"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method protected deinitGLComponents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected draw()Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->frameAvailable:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTextureTransform:[F

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->frameAvailable:Z

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v2, v2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x4000

    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 39
    .line 40
    const-string/jumbo v2, "texture"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 48
    .line 49
    const-string/jumbo v3, "vTexCoordinate"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 57
    .line 58
    const-string/jumbo v4, "vPosition"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->shaderProgram:I

    .line 66
    .line 67
    const-string/jumbo v5, "textureTransform"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    const/16 v7, 0x1406

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xc

    .line 82
    .line 83
    iget-object v10, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    move v5, v3

    .line 86
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textures:[I

    .line 90
    .line 91
    aget v4, v4, v1

    .line 92
    .line 93
    const v5, 0x8d65

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 97
    .line 98
    .line 99
    const v4, 0x84c0

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    const/16 v6, 0x1406

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    iget-object v9, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    move v4, v2

    .line 118
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTextureTransform:[F

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-static {v11, v4, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawOrder:[S

    .line 128
    .line 129
    array-length v0, v0

    .line 130
    const/16 v5, 0x1403

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 133
    .line 134
    const/4 v7, 0x4

    .line 135
    invoke-static {v7, v0, v5, v6}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;->width:I

    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;->height:I

    .line 147
    .line 148
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 153
    return v1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initGLComponents()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->setupVertexBuffer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->setupTexture()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->loadShaders()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;->frameAvailable:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method
