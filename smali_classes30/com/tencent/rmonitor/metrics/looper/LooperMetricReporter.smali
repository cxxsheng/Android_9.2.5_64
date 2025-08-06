.class Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/metrics/looper/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;,
        Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rmonitor/metrics/looper/f;

.field private b:J

.field private c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

.field private d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->a:Lcom/tencent/rmonitor/metrics/looper/f;

    .line 10
    .line 11
    const-wide/16 v0, 0xbb8

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic b(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->a:Lcom/tencent/rmonitor/metrics/looper/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;)Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/bugly/common/thread/ThreadManager;->cancelFromMonitorThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 13
    .line 14
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;-><init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$ReportTask;

    .line 17
    .line 18
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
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
    const-string/jumbo v5, "report cache data("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReportDataBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReportDataBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "looper_metric"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReportDataBuilder;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_ANY:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;-><init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onBackground"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onForeground"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l(Lcom/tencent/rmonitor/base/config/data/f;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/rmonitor/base/config/data/f;->E:J

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b:J

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/tencent/rmonitor/base/config/data/f;->F:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;-><init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "RMonitor_looper_metric"

    .line 29
    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "start, reportBackground: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v2, v0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$2;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$2;-><init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "stop"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->d:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
