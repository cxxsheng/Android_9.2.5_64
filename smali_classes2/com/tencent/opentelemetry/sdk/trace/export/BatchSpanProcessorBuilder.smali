.class public final Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_EXPORT_TIMEOUT_MILLIS:I = 0x7530

.field static final DEFAULT_MAX_EXPORT_BATCH_SIZE:I = 0x200

.field static final DEFAULT_MAX_QUEUE_SIZE:I = 0x800

.field static final DEFAULT_SCHEDULE_DELAY_MILLIS:J = 0x1388L


# instance fields
.field private exporterTimeoutNanos:J

.field private maxExportBatchSize:I

.field private maxQueueSize:I

.field private scheduleDelayNanos:J

.field private final spanExporter:Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v1, 0x1388

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->scheduleDelayNanos:J

    .line 28
    .line 29
    const/16 v1, 0x800

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxQueueSize:I

    .line 32
    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxExportBatchSize:I

    .line 36
    .line 37
    const-wide/16 v1, 0x7530

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->exporterTimeoutNanos:J

    .line 44
    .line 45
    const-string/jumbo v0, "spanExporter"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->spanExporter:Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->spanExporter:Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->scheduleDelayNanos:J

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxQueueSize:I

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxExportBatchSize:I

    .line 29
    .line 30
    iget-wide v7, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->exporterTimeoutNanos:J

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;-><init>(Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;JIIJ)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method getExporterTimeoutNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->exporterTimeoutNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getMaxExportBatchSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxExportBatchSize:I

    .line 2
    .line 3
    return v0
.end method

.method getMaxQueueSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxQueueSize:I

    .line 2
    .line 3
    return v0
.end method

.method getScheduleDelayNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->scheduleDelayNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setExporterTimeout(J)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->setExporterTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setExporterTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 5

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    return-object p1

    :cond_0
    const-string/jumbo v0, "unit"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string/jumbo v0, "timeout must be non-negative"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->exporterTimeoutNanos:J

    return-object p0
.end method

.method public setMaxExportBatchSize(I)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxExportBatchSize must be positive."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxExportBatchSize:I

    .line 31
    .line 32
    return-object p0
.end method

.method public setMaxQueueSize(I)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->maxQueueSize:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setScheduleDelay(J)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->setScheduleDelay(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setScheduleDelay(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;
    .locals 5

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v1

    aput-object p3, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    return-object p1

    :cond_0
    const-string/jumbo v0, "unit"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string/jumbo v0, "delay must be non-negative"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->scheduleDelayNanos:J

    return-object p0
.end method
