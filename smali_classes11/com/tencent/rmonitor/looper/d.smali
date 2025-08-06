.class Lcom/tencent/rmonitor/looper/d;
.super Lcom/tencent/rmonitor/looper/LagObserver;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/looper/IFrame;
.implements Lcom/tencent/rmonitor/metrics/looper/a;


# instance fields
.field private final i:Lcom/tencent/rmonitor/metrics/looper/b;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/looper/provider/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/looper/LagObserver;-><init>(Lcom/tencent/rmonitor/looper/provider/b;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/looper/d;->m:J

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/rmonitor/metrics/looper/b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/metrics/looper/b;-><init>(Lcom/tencent/rmonitor/metrics/looper/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/d;->i:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 14
    .line 15
    return-void
.end method

.method private m(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/looper/d;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/rmonitor/looper/LagObserver;->d(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Lcom/tencent/rmonitor/looper/d;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doFrame(J)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/looper/d;->m(J)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/d;->m:J

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rmonitor/looper/LagObserver;->b(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()Ljava/lang/Thread;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->unRegister(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/looper/d;->m(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const-string/jumbo v1, "RMonitor_lag_vsync"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "pause"

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->register(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "RMonitor_lag_vsync"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "resume"

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/d;->i:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/b;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->register(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v1, "RMonitor_lag_vsync"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "start"

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->unRegister(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/d;->i:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/b;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->l()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v1, "RMonitor_lag_vsync"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "stop"

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/d;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/d;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
