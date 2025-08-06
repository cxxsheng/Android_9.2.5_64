.class public Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_AGGREGATION_TEMPORALITY_FUNCTION:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ENDPOINT:Ljava/lang/String; = "https://tpstelemetry.tencent.com/v1/metrics"


# instance fields
.field private aggregationTemporalityFunction:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ">;"
        }
    .end annotation
.end field

.field private final delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x291a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/otlp/metrics/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/opentelemetry/otlp/metrics/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->DEFAULT_AGGREGATION_TEMPORALITY_FUNCTION:Ljava/util/function/Function;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->DEFAULT_AGGREGATION_TEMPORALITY_FUNCTION:Ljava/util/function/Function;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->aggregationTemporalityFunction:Ljava/util/function/Function;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 24
    .line 25
    const-string/jumbo v1, "metrics"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "https://tpstelemetry.tencent.com/v1/metrics"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public build()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->build()Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->aggregationTemporalityFunction:Ljava/util/function/Function;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;-><init>(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;Ljava/util/function/Function;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public setAggregationTemporality(Ljava/util/function/Function;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ">;)",
            "Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "aggregationTemporalityFunction"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->aggregationTemporalityFunction:Ljava/util/function/Function;

    .line 27
    .line 28
    return-object p0
.end method

.method public setCompression(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "compressionMethod"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "gzip"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "none"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    const-string/jumbo v1, "Unsupported compression method. Supported compression methods include: gzip, none."

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setCompression(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public setEndpoint(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "endpoint"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setEndpoint(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public setOkHttpUpload(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "okHttpMethod"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setOkHttpUpload(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public setTimeout(J)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->setTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 5

    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    return-object p0
.end method

.method public setTrustedCertificates([B)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setTrustedCertificates([B)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
