.class public Lcom/tencent/qfsmonet/gles/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qfsmonet/utils/MonetHandler;

.field private b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

.field private c:I

.field private d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

.field private e:Lcom/tencent/qfsmonet/gles/f;

.field private f:I

.field private g:I

.field private h:Lcom/tencent/qfsmonet/gles/p;

.field private i:Ljava/nio/FloatBuffer;

.field private j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

.field private k:Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

.field private l:[F


# direct methods
.method public constructor <init>(Lcom/tencent/qfsmonet/api/MonetContext;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->l:[F

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/MonetContext;->looper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "MonetOESRender, ex="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "MonetOESRender"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/qfsmonet/gles/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/o;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/o;->t(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/o;->q(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qfsmonet/gles/o;Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/o;->u(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qfsmonet/gles/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/o;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qfsmonet/gles/o;Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/o;->v(Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)Z
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/qfsmonet/gles/o;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->e:Lcom/tencent/qfsmonet/gles/f;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qfsmonet/gles/n;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qfsmonet/gles/n;-><init>(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private h(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;II)[F
    .locals 5
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float v1, p3

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr p3, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr p3, v2

    .line 15
    int-to-float p3, p3

    .line 16
    div-float/2addr p3, v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    int-to-float v3, p2

    .line 23
    div-float/2addr v1, v3

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p2, p1

    .line 29
    sub-int/2addr p2, v2

    .line 30
    int-to-float p1, p2

    .line 31
    div-float/2addr p1, v3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    new-array p2, p2, [F

    .line 35
    .line 36
    fill-array-data p2, :array_0

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    add-float/2addr v1, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput v1, p2, v4

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float p3, v4, p3

    .line 47
    .line 48
    aput p3, p2, v2

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput v1, p2, v2

    .line 52
    .line 53
    add-float/2addr v0, v3

    .line 54
    const/4 v1, 0x3

    .line 55
    aput v0, p2, v1

    .line 56
    .line 57
    sub-float/2addr v4, p1

    .line 58
    const/4 p1, 0x4

    .line 59
    aput v4, p2, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    aput p3, p2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput v4, p2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput v0, p2, p1

    .line 69
    .line 70
    return-object p2

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private i(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;II)V
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MonetOESRender"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Monet set parameter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qfsmonet/gles/o;->h(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;II)[F

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    array-length p2, p1

    .line 19
    mul-int/lit8 p2, p2, 0x4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/o;->p()V

    .line 3
    .line 4
    .line 5
    const v1, 0x8d66

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qfsmonet/gles/h;->d(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string/jumbo v1, "MonetOESRender"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getOESTextureId failed!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->e:Lcom/tencent/qfsmonet/gles/f;

    .line 33
    .line 34
    :cond_0
    :goto_0
    iput v0, p0, Lcom/tencent/qfsmonet/gles/o;->c:I

    .line 35
    .line 36
    return-void
.end method

.method private l(II)Lcom/tencent/qfsmonet/gles/p;
    .locals 4

    .line 1
    const v0, 0x8b5e    # 4.9996E-41f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/h;->d(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->k:Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1908

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->format()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/qfsmonet/gles/h;->c(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, v1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;-><init>(III)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->textureId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/tencent/qfsmonet/gles/h;->a(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 41
    .line 42
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;-><init>(IILcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qfsmonet/gles/p;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/qfsmonet/gles/p;-><init>(III)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private n()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qfsmonet/gles/o;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qfsmonet/gles/h;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/gles/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->e:Lcom/tencent/qfsmonet/gles/f;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external:require\nprecision mediump float;\nuniform samplerExternalOES vTexture;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    vec4 color = texture2D(vTexture, v_TexCoordinate);\n    gl_FragColor = color;\n}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->b(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = vTexCoordinate.xy;\n    gl_Position = vPosition;\n}"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->g(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "vTexture"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->e(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "vTexCoordinate"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->d(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "vPosition"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->f(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x8d66

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->c(I)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->a()Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->e:Lcom/tencent/qfsmonet/gles/f;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/gles/f;->b(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->l:[F

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    mul-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->l:[F

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static synthetic q(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/o;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/o;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic t(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/o;->y(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v(Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/qfsmonet/gles/o;->l(II)Lcom/tencent/qfsmonet/gles/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->h:Lcom/tencent/qfsmonet/gles/p;

    .line 14
    .line 15
    return-void
.end method

.method private w(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qfsmonet/process/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method private y(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/qfsmonet/gles/o;->f:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qfsmonet/gles/o;->g:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/gles/o;->l(II)Lcom/tencent/qfsmonet/gles/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->h:Lcom/tencent/qfsmonet/gles/p;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/qfsmonet/gles/o;->g:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/qfsmonet/gles/o;->f:I

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/o;->w(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/tencent/qfsmonet/gles/o;->f:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/qfsmonet/gles/o;->g:I

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qfsmonet/gles/o;->i(Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->j:Lcom/tencent/qfsmonet/api/inputstream/MonetTextureCropInfo;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->e:Lcom/tencent/qfsmonet/gles/f;

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/qfsmonet/gles/o;->c:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->h:Lcom/tencent/qfsmonet/gles/p;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qfsmonet/gles/o;->i:Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/qfsmonet/gles/f;->e(ILcom/tencent/qfsmonet/gles/p;Ljava/nio/FloatBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "render failed!"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "MonetOESRender"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized k()Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    new-instance v1, Lcom/tencent/qfsmonet/gles/m;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/gles/m;-><init>(Lcom/tencent/qfsmonet/gles/o;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->d:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 41
    .line 42
    const-string/jumbo v0, "MonetOESRender"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "destroy end!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public declared-synchronized o()Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MonetOESRender"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getOESTextureId,id="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qfsmonet/gles/o;->b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    :try_start_3
    new-instance v1, Lcom/tencent/qfsmonet/gles/i;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/gles/i;-><init>(Lcom/tencent/qfsmonet/gles/o;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "MonetOESRender"

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "getOESTextureId create id="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/qfsmonet/gles/o;->c:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->b:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method

.method public declared-synchronized x(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "MonetOESRender"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "handler is null, has destroyed"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/o;->g(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qfsmonet/gles/k;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/gles/k;-><init>(Lcom/tencent/qfsmonet/gles/o;Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_2
    :try_start_3
    const-string/jumbo v0, "MonetOESRender"

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "render failed. width,height="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ","

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qfsmonet/gles/j;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lcom/tencent/qfsmonet/gles/j;-><init>(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "invalid width,height="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ","

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit p0

    .line 145
    throw p1
.end method

.method public declared-synchronized z(Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/gles/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->k:Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->format()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->format()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "MonetOESRender"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "the same format, no need create"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/o;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qfsmonet/gles/l;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/gles/l;-><init>(Lcom/tencent/qfsmonet/gles/o;Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/qfsmonet/gles/o;->f:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/qfsmonet/gles/o;->g:I

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->k:Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    :try_start_3
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/o;->k:Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1
.end method
