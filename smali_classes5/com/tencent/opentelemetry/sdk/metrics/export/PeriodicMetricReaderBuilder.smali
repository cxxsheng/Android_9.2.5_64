.class public final Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_SCHEDULE_DELAY_MINUTES:J = 0x1L


# instance fields
.field private executor:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private intervalNanos:J

.field private final metricExporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;


# direct methods
.method public constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->metricExporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/opentelemetry/sdk/internal/DaemonThreadFactory;

    .line 24
    .line 25
    const-string/jumbo v1, "PeriodicMetricReader"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/sdk/internal/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->metricExporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public setExecutor(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "executor"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    return-object p0
.end method

.method public setInterval(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "unit"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v0, p1, v3

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :goto_0
    const-string/jumbo v0, "interval must be positive"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    .line 59
    .line 60
    return-object p0
.end method
