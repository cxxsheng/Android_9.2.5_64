.class public Lxp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/video/AEDecoder;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

.field private E:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

.field private final F:Ljava/lang/Object;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Lcom/tencent/filter/SurfaceTextureFilter;

.field private L:Lcom/tencent/aekit/openrender/internal/Frame;

.field private M:[F

.field private final d:I

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxp/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lxp/a;->e:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lxp/a;->f:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lxp/a;->h:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, p0, Lxp/a;->i:I

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    iput v1, p0, Lxp/a;->m:I

    .line 21
    .line 22
    iput v0, p0, Lxp/a;->C:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lxp/a;->G:I

    .line 33
    .line 34
    iput v0, p0, Lxp/a;->H:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lxp/a;->L:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    iput-object v0, p0, Lxp/a;->M:[F

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxp/a;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;-><init>(Ljava/lang/String;IZZ)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lxp/a;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 63
    .line 64
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, Lxp/a;->J:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxp/a;->K:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/filter/SurfaceTextureFilter;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lxp/a;->J:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxp/a;->L:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxp/a;->K:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :goto_0
    :try_start_0
    iget p2, p0, Lxp/a;->C:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lxp/a;->C:I

    .line 18
    .line 19
    iget-object p1, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p2

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p2
.end method

.method public getNextFrameTexture()I
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    :try_start_1
    iget v2, p0, Lxp/a;->C:I

    .line 6
    .line 7
    if-eq v2, v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    :goto_1
    iget v1, p0, Lxp/a;->C:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lxp/a;->G:I

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lxp/a;->H:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lxp/a;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lxp/a;->G:I

    .line 46
    .line 47
    iget-object v0, p0, Lxp/a;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lxp/a;->H:I

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lxp/a;->K:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 56
    .line 57
    iget-object v1, p0, Lxp/a;->M:[F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->updateMatrix([F)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lxp/a;->K:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 63
    .line 64
    iget v3, p0, Lxp/a;->J:I

    .line 65
    .line 66
    iget v4, p0, Lxp/a;->G:I

    .line 67
    .line 68
    iget v5, p0, Lxp/a;->H:I

    .line 69
    .line 70
    iget v6, p0, Lxp/a;->I:I

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    iget-object v9, p0, Lxp/a;->L:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    iput v0, p0, Lxp/a;->C:I

    .line 81
    .line 82
    iget-object v0, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return v0

    .line 89
    :cond_3
    return v2
.end method

.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lxp/a;->C:I

    .line 3
    .line 4
    iget-object p1, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDecodeFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lxp/a;->C:I

    .line 3
    .line 4
    iget-object v0, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxp/a;->M:[F

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lxp/a;->C:I

    .line 11
    .line 12
    iget-object p1, p0, Lxp/a;->F:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxp/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxp/a;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTexture(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxp/a;->b()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxp/a;->I:I

    .line 5
    .line 6
    iget-object p1, p0, Lxp/a;->D:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;

    .line 7
    .line 8
    iget-object v0, p0, Lxp/a;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;

    .line 9
    .line 10
    iget v1, p0, Lxp/a;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, p0, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    iput p1, p0, Lxp/a;->C:I

    .line 17
    .line 18
    return-void
.end method
