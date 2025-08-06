.class public abstract Lcom/tencent/rmonitor/looper/LagObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx24/a;


# instance fields
.field private final d:Lcom/tencent/rmonitor/looper/provider/b;

.field private e:Lcom/tencent/rmonitor/looper/provider/c;

.field private f:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/looper/provider/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->h:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->d:Lcom/tencent/rmonitor/looper/provider/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/looper/c;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v0, "RMonitor_lag"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAfterStack, in debugger mode."

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/rmonitor/looper/c;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/tencent/rmonitor/looper/LagObserver;->d:Lcom/tencent/rmonitor/looper/provider/b;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/tencent/rmonitor/looper/provider/b;->b:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/rmonitor/looper/LagObserver$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/rmonitor/looper/LagObserver$1;-><init>(Lcom/tencent/rmonitor/looper/LagObserver;Lcom/tencent/rmonitor/looper/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->k(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/tencent/rmonitor/looper/LagObserver;->d:Lcom/tencent/rmonitor/looper/provider/b;

    .line 12
    .line 13
    iget v3, v3, Lcom/tencent/rmonitor/looper/provider/b;->a:F

    .line 14
    .line 15
    float-to-double v3, v3

    .line 16
    cmpg-double v1, v1, v3

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->h:Z

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/rmonitor/looper/provider/c;->c(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public d(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/rmonitor/looper/provider/c;->b(JJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method public abstract e()Ljava/lang/Thread;
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->e()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public j(Lcom/tencent/rmonitor/looper/provider/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/looper/LagObserver;->e()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/rmonitor/looper/LagObserver;->d:Lcom/tencent/rmonitor/looper/provider/b;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, p0}, Lcom/tencent/rmonitor/looper/provider/c;->a(Ljava/lang/Thread;Lcom/tencent/rmonitor/looper/provider/b;Lx24/a;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LagObserver;->e:Lcom/tencent/rmonitor/looper/provider/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rmonitor/looper/provider/c;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
