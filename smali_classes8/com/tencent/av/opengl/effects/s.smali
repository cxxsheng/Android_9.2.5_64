.class public abstract Lcom/tencent/av/opengl/effects/s;
.super Lcom/tencent/av/opengl/effects/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/effects/s$a;
    }
.end annotation


# instance fields
.field protected D:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "OffscreenGLThread"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    double-to-int v2, v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/av/opengl/effects/s$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0, p0}, Lcom/tencent/av/opengl/effects/s$a;-><init>(Landroid/os/Looper;Lcom/tencent/av/opengl/effects/s;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/v;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GLContextThread"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "init:"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected abstract j(Landroid/os/Message;)V
.end method

.method protected k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/v;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
