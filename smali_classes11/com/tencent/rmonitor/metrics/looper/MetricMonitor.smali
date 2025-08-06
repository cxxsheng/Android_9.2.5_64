.class public Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/metrics/looper/a;


# instance fields
.field private C:Z

.field private D:Lcom/tencent/rmonitor/metrics/looper/k;

.field private final d:Lcom/tencent/rmonitor/metrics/looper/e;

.field private e:Lcom/tencent/rmonitor/metrics/looper/h;

.field private f:J

.field private h:Z

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/tencent/rmonitor/metrics/looper/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xc8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->f:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->C:Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->D:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 21
    .line 22
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "MetricMonitor init"

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->d:Lcom/tencent/rmonitor/metrics/looper/e;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->d()Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-boolean v2, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "RMonitor_looper_metric"

    .line 34
    .line 35
    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "changeScene, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " --> "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    aput-object v0, v3, v1

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->d()Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->f(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/h;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private g()Lcom/tencent/rmonitor/metrics/looper/h;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->h:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/j;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/j;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 21
    .line 22
    const-string/jumbo v4, "collector use FrameMetric"

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBean()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/i;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/i;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    const-string/jumbo v4, "collector use FrameCallback"

    .line 47
    .line 48
    .line 49
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->D:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/h;->j(Lcom/tencent/rmonitor/metrics/looper/k;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->D:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 66
    .line 67
    :cond_2
    return-object v0
.end method

.method private m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->g()Lcom/tencent/rmonitor/metrics/looper/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-boolean v2, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, "RMonitor_looper_metric"

    .line 28
    .line 29
    .line 30
    aput-object v5, v3, v4

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "startCollect, isStart: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v5, "null"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ", isForeground: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x1

    .line 74
    aput-object v4, v3, v5

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->j()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v2, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->f:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rmonitor/metrics/looper/h;->k(Ljava/lang/String;J)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "RMonitor_looper_metric"

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "stopCollect, isStart: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", isForeground: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object v3, v2, v4

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->d()Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->f(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->l()Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected f(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->copyFrom(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->d:Lcom/tencent/rmonitor/metrics/looper/e;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/metrics/looper/e;->a(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public k(Lcom/tencent/rmonitor/metrics/looper/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/h;->j(Lcom/tencent/rmonitor/metrics/looper/k;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->D:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->C:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->C:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor$1;-><init>(Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public declared-synchronized n()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->C:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor$2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor$2;-><init>(Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public onBackground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->h()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/h;->i()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->m()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public p(Lcom/tencent/rmonitor/base/config/data/f;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->f:J

    .line 7
    .line 8
    const-string/jumbo v0, "FrameMetric"

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/data/f;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->h:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
