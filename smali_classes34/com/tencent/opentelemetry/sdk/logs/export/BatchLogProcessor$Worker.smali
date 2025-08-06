.class final Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Worker"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final batch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;"
        }
    .end annotation
.end field

.field private volatile continueWork:Z

.field private final droppedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final exportedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

.field private final exporterTimeoutNanos:J

.field private final flushRequested:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;",
            ">;"
        }
    .end annotation
.end field

.field private final logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

.field private final logsNeeded:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final maxExportBatchSize:I

.field private nextExportTime:J

.field private final processedLogsCounter:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;"
        }
    .end annotation
.end field

.field private final scheduleDelayNanos:J

.field private final signal:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2bdf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$assertionsDisabled:Z

    .line 24
    .line 25
    const-class v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logger:Ljava/util/logging/Logger;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;JIJLjava/util/Queue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;",
            "Lcom/tencent/opentelemetry/api/metrics/MeterProvider;",
            "JIJ",
            "Ljava/util/Queue<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p8, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x7fffffff

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logsNeeded:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->continueWork:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 7
    iput-wide p3, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->scheduleDelayNanos:J

    .line 8
    iput p5, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->maxExportBatchSize:I

    .line 9
    iput-wide p6, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exporterTimeoutNanos:J

    .line 10
    iput-object p8, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 11
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->signal:Ljava/util/concurrent/BlockingQueue;

    const-string/jumbo p1, "io.opentelemetry.sdk.logs"

    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object p1

    const-string/jumbo p2, "queueSize"

    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/Meter;->gaugeBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    move-result-object p2

    .line 14
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;->ofLongs()Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    move-result-object p2

    const-string/jumbo p3, "The number of logs queued"

    .line 15
    invoke-interface {p2, p3}, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    move-result-object p2

    const-string/jumbo p3, "1"

    .line 16
    invoke-interface {p2, p3}, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;

    move-result-object p2

    new-instance p4, Lcom/tencent/opentelemetry/sdk/logs/export/b;

    invoke-direct {p4, p8}, Lcom/tencent/opentelemetry/sdk/logs/export/b;-><init>(Ljava/util/Queue;)V

    .line 17
    invoke-interface {p2, p4}, Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;->buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableLongGauge;

    const-string/jumbo p2, "processedLogs"

    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object p1

    .line 19
    invoke-interface {p1, p3}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object p1

    const-string/jumbo p2, "The number of logs processed by the BatchLogProcessor. [dropped=true if they were dropped due to high throughput]"

    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->processedLogsCounter:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 22
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$500()Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$600()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$700()Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p3

    .line 25
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/opentelemetry/api/common/f;->d(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->droppedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$500()Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$600()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$700()Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p3

    .line 30
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/opentelemetry/api/common/f;->d(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exportedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;JIJLjava/util/Queue;Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$1;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;JIJLjava/util/Queue;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p8, v2, p1

    const/4 p1, 0x7

    aput-object p9, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->lambda$shutdown$1(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->addLog(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private addLog(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->processedLogsCounter:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->droppedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/opentelemetry/api/metrics/LongCounter;->add(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logsNeeded:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->signal:Ljava/util/concurrent/BlockingQueue;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->lambda$shutdown$2(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/Queue;Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->lambda$new$0(Ljava/util/Queue;Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private exportCurrentBatch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exporterTimeoutNanos:J

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->join(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->processedLogsCounter:Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exportedAttrs:Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/api/metrics/LongCounter;->add(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logger:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    const-string/jumbo v2, "Exporter failed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_1
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logger:Ljava/util/logging/Logger;

    .line 65
    .line 66
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 67
    .line 68
    const-string/jumbo v3, "Exporter threw an Exception"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method private flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :cond_0
    :goto_0
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;

    .line 16
    .line 17
    sget-boolean v2, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$assertionsDisabled:Z

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->maxExportBatchSize:I

    .line 44
    .line 45
    if-lt v1, v2, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exportCurrentBatch()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exportCurrentBatch()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->signal:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$new$0(Ljava/util/Queue;Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$500()Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor;->access$600()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0, v2}, Lcom/tencent/opentelemetry/api/common/f;->c(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, v0, v1, p0}, Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;->record(JLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$shutdown$1(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method private synthetic lambda$shutdown$2(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->continueWork:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logExporter:Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/opentelemetry/sdk/logs/export/c;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/opentelemetry/sdk/logs/export/c;-><init>(Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/opentelemetry/sdk/logs/export/a;

    .line 11
    .line 12
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/opentelemetry/sdk/logs/export/a;-><init>(Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private updateNextExportTime()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->scheduleDelayNanos:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->nextExportTime:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->updateNextExportTime()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->continueWork:Z

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flushRequested:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->flush()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->maxExportBatchSize:I

    .line 49
    .line 50
    if-ge v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->maxExportBatchSize:I

    .line 73
    .line 74
    if-ge v0, v1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->nextExportTime:J

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-ltz v0, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->exportCurrentBatch()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->updateNextExportTime()V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->queue:Ljava/util/Queue;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->nextExportTime:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    sub-long/2addr v0, v2

    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    cmp-long v2, v0, v2

    .line 110
    .line 111
    if-lez v2, :cond_1

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logsNeeded:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->maxExportBatchSize:I

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->batch:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v3, v4

    .line 124
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->signal:Ljava/util/concurrent/BlockingQueue;

    .line 128
    .line 129
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->logsNeeded:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    const v1, 0x7fffffff

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method
