.class public Lcom/tencent/biz/videostory/video/SimpleGLThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/ttpic/baseutils/gles/EglCore;

.field private c:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p2, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x1

    .line 22
    const-string/jumbo v1, "create SimpleGLThread"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "SimpleGLThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/videostory/video/SimpleGLThread$1;-><init>(Lcom/tencent/biz/videostory/video/SimpleGLThread;Landroid/opengl/EGLContext;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->b:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/video/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->c:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/video/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/EglCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->b:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/videostory/video/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->c:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/videostory/video/SimpleGLThread$3;-><init>(Lcom/tencent/biz/videostory/video/SimpleGLThread;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/SimpleGLThread;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SimpleGLThread"

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "runJobSync: sync obj+"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->g(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/biz/videostory/video/SimpleGLThread$2;

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/videostory/video/SimpleGLThread$2;-><init>(Lcom/tencent/biz/videostory/video/SimpleGLThread;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/SimpleGLThread;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "SimpleGLThread"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "runJobSync: job done+"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :try_start_2
    const-string/jumbo p1, "SimpleGLThread"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "runJobSync: interrupted"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p1
.end method
