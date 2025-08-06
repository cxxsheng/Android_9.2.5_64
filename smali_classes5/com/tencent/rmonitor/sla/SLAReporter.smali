.class public Lcom/tencent/rmonitor/sla/SLAReporter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/sla/SLAReporter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->a:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 10
    .line 11
    const-string/jumbo v0, "RMonitor_sla"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "endStartRMonitor invalid call not start yet."

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->b:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/rmonitor/sla/SLAReporter;->b:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/sla/SLAReporter;->e(I)V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method d(Lcom/tencent/rmonitor/sla/c;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->j()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    const-wide/16 v3, 0x50

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/c;->k()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method e(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/sla/SLAReporter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/sla/SLAReporter$1;-><init>(Lcom/tencent/rmonitor/sla/SLAReporter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->inMonitorThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method f(Lcom/tencent/rmonitor/sla/c;)V
    .locals 2
    .param p1    # Lcom/tencent/rmonitor/sla/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c:Lcom/tencent/rmonitor/sla/AttaEventReporter$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/sla/AttaEventReporter$a;->a()Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->i(Lcom/tencent/rmonitor/sla/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
