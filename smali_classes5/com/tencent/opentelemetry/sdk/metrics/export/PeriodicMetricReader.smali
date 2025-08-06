.class public final Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final exporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

.field private final intervalNanos:J

.field private final lock:Ljava/lang/Object;

.field private volatile metricProducer:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

.field private final scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

.field private volatile scheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final scheduler:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c52

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->lock:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/b;->b()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->metricProducer:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->exporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

    .line 51
    .line 52
    iput-wide p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->intervalNanos:J

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$1;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->lambda$shutdown$0(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->metricProducer:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->exporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static builder(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->builder(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$shutdown$0(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->doRun()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->exporter:Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;->getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public register(Lcom/tencent/opentelemetry/sdk/metrics/export/CollectionRegistration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/b;->a(Lcom/tencent/opentelemetry/sdk/metrics/export/CollectionRegistration;)Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->metricProducer:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v3, 0x5

    .line 42
    .line 43
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->doRun()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->join(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/opentelemetry/sdk/metrics/export/b;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/b;-><init>(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/opentelemetry/sdk/metrics/export/b;

    .line 88
    .line 89
    invoke-direct {v2, v1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/b;-><init>(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :goto_1
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/tencent/opentelemetry/sdk/metrics/export/b;

    .line 103
    .line 104
    invoke-direct {v3, v2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/b;-><init>(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduled:Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    .line 13
    .line 14
    iget-wide v6, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->intervalNanos:J

    .line 15
    .line 16
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    move-wide v4, v6

    .line 19
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method
