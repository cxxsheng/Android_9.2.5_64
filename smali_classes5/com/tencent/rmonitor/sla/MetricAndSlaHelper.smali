.class public Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$a;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private final f:Lcom/tencent/rmonitor/sla/SLAReporter;

.field private final h:Landroid/os/Handler;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/rmonitor/sla/SLAReporter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->f:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v1, "RMonitor_metric_sla_Helper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkMetricReportInner, not match base info."

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$2;-><init>(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/rmonitor/common/util/f;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v1, "RMonitor_metric_sla_Helper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkSLAReportInner, not match base info limit."

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$1;-><init>(Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/rmonitor/common/util/f;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static l()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper$a;->a()Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->f:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rmonitor/sla/SLAReporter;->b()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const-string/jumbo v1, "RMonitor_metric_sla_Helper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "beginStartRMonitor"

    .line 18
    .line 19
    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v2, 0x7530

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->i()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->g()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->h:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 18
    .line 19
    const-string/jumbo v1, "RMonitor_metric_sla_Helper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "disable metric and sla."

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->f:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/SLAReporter;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "RMonitor_metric_sla_Helper"

    .line 23
    .line 24
    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "endStartRMonitor, isSLAReported: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/tencent/rmonitor/sla/MetricAndSlaHelper;->d:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v2, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
