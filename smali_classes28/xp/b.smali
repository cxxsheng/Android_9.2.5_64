.class public Lxp/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/video/AEEncoder;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private f:Z

.field private h:[F

.field private final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lxp/b;->h:[F

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxp/b;->i:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxp/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 25
    .line 26
    const/high16 v5, 0x500000

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, v0

    .line 32
    move-object v2, p1

    .line 33
    move v3, p2

    .line 34
    move v4, p3

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lxp/b;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 39
    .line 40
    iget-object p1, p0, Lxp/b;->h:[F

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxp/b;->h:[F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/high16 v2, 0x43340000    # 180.0f

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxp/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lxp/b;->f:Z

    .line 8
    .line 9
    iget-object p1, p0, Lxp/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p0, Lxp/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public onEncodeFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxp/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lxp/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public writeFrame(IJ)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxp/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxp/b;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 6
    .line 7
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxp/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 15
    .line 16
    iget-object v1, p0, Lxp/b;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lxp/b;->f:Z

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lxp/b;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 25
    .line 26
    const/16 v2, 0xde1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v5, p0, Lxp/b;->h:[F

    .line 30
    .line 31
    const-wide/32 v6, 0xf4240

    .line 32
    .line 33
    .line 34
    mul-long/2addr v6, p2

    .line 35
    move v3, p1

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1
.end method
