.class Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static U:Ljava/lang/String; = "VideoRender"

.field private static V:I = 0x8d65


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private final H:Landroid/opengl/GLSurfaceView;

.field private I:Landroid/graphics/SurfaceTexture;

.field private J:Z

.field private K:[F

.field private L:[S

.field private M:Ljava/nio/FloatBuffer;

.field private N:Ljava/nio/ShortBuffer;

.field private P:Landroid/graphics/RectF;

.field private Q:Lcom/tencent/mobileqq/qzoneplayer/video/b;

.field private final R:Landroid/graphics/Point;

.field private final S:Landroid/graphics/RectF;

.field private T:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private h:[F

.field private i:[F

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/b;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;-><init>(Landroid/opengl/GLSurfaceView;Lcom/tencent/mobileqq/qzoneplayer/video/b;Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;Lcom/tencent/mobileqq/qzoneplayer/video/b;Landroid/graphics/RectF;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->d:Z

    const-string/jumbo v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->e:Ljava/lang/String;

    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->f:Ljava/lang/String;

    const/16 v1, 0x10

    new-array v2, v1, [F

    .line 6
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->h:[F

    new-array v1, v1, [F

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i:[F

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->J:Z

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->P:Landroid/graphics/RectF;

    .line 10
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->R:Landroid/graphics/Point;

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->T:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->H:Landroid/opengl/GLSurfaceView;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/b;

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->S:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Point;->set(II)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i:[F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->U:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ": glError "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v4, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->e(ILjava/lang/String;)I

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
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->e(ILjava/lang/String;)I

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
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "glAttachShader"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    new-array p2, p1, [I

    .line 48
    .line 49
    const v2, 0x8b82

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 53
    .line 54
    .line 55
    aget p2, p2, v0

    .line 56
    .line 57
    if-eq p2, p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->U:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p2, "Could not link program: "

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-static {v2, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->U:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v2, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v0, v1

    .line 82
    :goto_0
    return v0
.end method

.method private e(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    new-array p2, p2, [I

    .line 15
    .line 16
    const v1, 0x8b81

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    .line 22
    .line 23
    aget p2, p2, v2

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->U:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Could not compile shader "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ":"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static {v1, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->U:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v1, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 67
    .line 68
    .line 69
    move v0, v2

    .line 70
    :cond_0
    return v0
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->Q:Lcom/tencent/mobileqq/qzoneplayer/video/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->P:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->S:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->R:Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView;->a()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/b;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Point;I)Lcom/tencent/mobileqq/qzoneplayer/video/b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/b$a;->a:[F

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->K:[F

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/b$a;->b:[S

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->L:[S

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    array-length v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->N:Ljava/nio/ShortBuffer;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->L:[S

    .line 63
    .line 64
    array-length v0, v0

    .line 65
    mul-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->N:Ljava/nio/ShortBuffer;

    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->K:[F

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->N:Ljava/nio/ShortBuffer;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->L:[S

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public c()Landroid/view/Surface;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->I:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->I:Landroid/graphics/SurfaceTexture;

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

.method public f(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iput p4, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->R:Landroid/graphics/Point;

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-le p1, p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->J:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->I:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->I:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i:[F

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->J:Z

    .line 20
    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->T:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0xc100

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p1, 0x4100

    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x2802

    .line 40
    .line 41
    const/16 v1, 0xde1

    .line 42
    .line 43
    const v2, 0x47012f00    # 33071.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x2803

    .line 50
    .line 51
    invoke-static {v1, p1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->m:I

    .line 55
    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "glUseProgram"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x84c0

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->V:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->C:I

    .line 74
    .line 75
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->F:I

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    const/16 v3, 0x1406

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v5, 0x14

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "glVertexAttribPointer maPosition"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->F:I

    .line 103
    .line 104
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->G:I

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    const/16 v4, 0x1406

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v6, 0x14

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->M:Ljava/nio/FloatBuffer;

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "glVertexAttribPointer maTextureHandle"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->G:I

    .line 139
    .line 140
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->h:[F

    .line 150
    .line 151
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->h:[F

    .line 155
    .line 156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v1, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->D:I

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->h:[F

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 167
    .line 168
    .line 169
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->E:I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i:[F

    .line 172
    .line 173
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->L:[S

    .line 177
    .line 178
    array-length p1, p1

    .line 179
    const/16 v0, 0x1403

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->N:Ljava/nio/ShortBuffer;

    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-static {v2, p1, v0, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "glDrawElements"

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p1
.end method

.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->J:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->H:Landroid/opengl/GLSurfaceView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->R:Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->m:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "aPosition"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->F:I

    .line 24
    .line 25
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->F:I

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    if-eq p1, p2, :cond_4

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->m:I

    .line 37
    .line 38
    const-string/jumbo v0, "aTextureCoord"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->G:I

    .line 46
    .line 47
    const-string/jumbo p1, "glGetAttribLocation aTextureCoord"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->G:I

    .line 54
    .line 55
    if-eq p1, p2, :cond_3

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->m:I

    .line 58
    .line 59
    const-string/jumbo v0, "uMVPMatrix"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->D:I

    .line 67
    .line 68
    const-string/jumbo p1, "glGetUniformLocation uMVPMatrix"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->D:I

    .line 75
    .line 76
    if-eq p1, p2, :cond_2

    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->m:I

    .line 79
    .line 80
    const-string/jumbo v0, "uSTMatrix"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->E:I

    .line 88
    .line 89
    const-string/jumbo p1, "glGetUniformLocation uSTMatrix"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->E:I

    .line 96
    .line 97
    if-eq p1, p2, :cond_1

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    new-array p2, p1, [I

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 104
    .line 105
    .line 106
    aget p1, p2, v0

    .line 107
    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->C:I

    .line 109
    .line 110
    sget p2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->V:I

    .line 111
    .line 112
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "glBindTexture mTextureID"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->V:I

    .line 122
    .line 123
    const/16 p2, 0x2801

    .line 124
    .line 125
    const v1, 0x46180400    # 9729.0f

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 129
    .line 130
    .line 131
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->V:I

    .line 132
    .line 133
    const/16 p2, 0x2800

    .line 134
    .line 135
    invoke-static {p1, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 139
    .line 140
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->C:I

    .line 141
    .line 142
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->I:Landroid/graphics/SurfaceTexture;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 148
    .line 149
    .line 150
    monitor-enter p0

    .line 151
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoSurfaceView$a;->J:Z

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p1

    .line 158
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    const-string/jumbo p2, "Could not get attrib location for uSTMatrix"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    const-string/jumbo p2, "Could not get attrib location for uMVPMatrix"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    const-string/jumbo p2, "Could not get attrib location for aTextureCoord"

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    const-string/jumbo p2, "Could not get attrib location for aPosition"

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
