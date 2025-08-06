.class public Lcom/tencent/qfsmonet/inputstream/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;
.implements Lcom/tencent/qfsmonet/inputstream/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/inputstream/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/qfsmonet/gles/o;

.field private e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

.field private f:Lcom/tencent/qfsmonet/inputstream/b;

.field private g:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private h:Z

.field private i:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

.field private j:Lcom/tencent/qfsmonet/inputstream/d$b;

.field private k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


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
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->g:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/inputstream/d;->h:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->i:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qfsmonet/inputstream/d$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/inputstream/d$a;-><init>(Lcom/tencent/qfsmonet/inputstream/d;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "MonetSurfaceInputStream, ptr="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "MonetSurfaceInputStream"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qfsmonet/gles/o;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/tencent/qfsmonet/gles/o;-><init>(Lcom/tencent/qfsmonet/api/MonetContext;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/MonetContext;->looper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p0, p1}, Lcom/tencent/qfsmonet/inputstream/d$b;-><init>(Lcom/tencent/qfsmonet/inputstream/d;Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->j:Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qfsmonet/inputstream/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/inputstream/d;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/qfsmonet/inputstream/d;Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/inputstream/d;->k(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/qfsmonet/inputstream/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qfsmonet/inputstream/d;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/qfsmonet/inputstream/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/qfsmonet/inputstream/d;)Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qfsmonet/inputstream/d;->i:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/qfsmonet/inputstream/d;Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/inputstream/d;->l(Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method private i(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->c:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onVideoSizeChange,old w:h="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qfsmonet/inputstream/d;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ":"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/qfsmonet/inputstream/d;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "w:h="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "MonetSurfaceInputStream"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->b:I

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/qfsmonet/inputstream/d;->c:I

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private j(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->a:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x64

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "process(frame) total time = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "ms"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "MonetSurfaceInputStream"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->a:I

    .line 39
    .line 40
    :cond_0
    iget p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->a:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->a:I

    .line 45
    .line 46
    return-void
.end method

.method private k(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/inputstream/d;->i(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->f:Lcom/tencent/qfsmonet/inputstream/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qfsmonet/inputstream/b;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/gles/o;->x(Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/o;->k()Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->i:Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->h:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/inputstream/d;->l(Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private l(Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;)V
    .locals 4
    .param p1    # Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/qfsmonet/inputstream/d;->f:Lcom/tencent/qfsmonet/inputstream/b;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qfsmonet/inputstream/d;->g:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;->getDataName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3, p1}, Lcom/tencent/qfsmonet/inputstream/b;->b(Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v2, v0

    .line 26
    invoke-direct {p0, v2, v3}, Lcom/tencent/qfsmonet/inputstream/d;->j(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V
    .locals 4
    .param p1    # Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->g:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/qfsmonet/inputstream/d;->b:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/qfsmonet/inputstream/d;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;->getDataFormat()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;-><init>(III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/o;->z(Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "destroy start, ptr="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->j:Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qfsmonet/inputstream/c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/inputstream/c;-><init>(Lcom/tencent/qfsmonet/inputstream/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/utils/MonetHandler;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->j:Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/o;->m()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v1, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/qfsmonet/inputstream/d;->f:Lcom/tencent/qfsmonet/inputstream/b;

    .line 75
    .line 76
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "destroy end, ptr="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0

    .line 104
    throw v0
.end method

.method public enableInputRefreshLoop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "enable internal refresh loop"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->j:Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 28
    .line 29
    const/16 v0, 0x3eb

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "disable internal refresh loop"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->j:Lcom/tencent/qfsmonet/inputstream/d$b;

    .line 42
    .line 43
    const/16 v0, 0x3ea

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public getInputStreamType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public declared-synchronized getRenderObject()Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->d:Lcom/tencent/qfsmonet/gles/o;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/o;->o()Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qfsmonet/inputstream/d;->k:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getRenderObject, OESTexture create failed, ptr="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v1, "getRenderObject failed!"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    :goto_0
    const-string/jumbo v0, "MonetSurfaceInputStream"

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "getRenderObject,ptr="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "obj="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qfsmonet/inputstream/d;->e:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit p0

    .line 115
    throw v0
.end method

.method public m(Lcom/tencent/qfsmonet/inputstream/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/inputstream/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/inputstream/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qfsmonet/inputstream/d;->f:Lcom/tencent/qfsmonet/inputstream/b;

    .line 17
    .line 18
    return-void
.end method
