.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

.field private final maxBuckets:I

.field private final scale:I


# direct methods
.method constructor <init>(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->scale:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->maxBuckets:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    .line 46
    .line 47
    return-void
.end method

.method static newStrategy(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;-><init>(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method newBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->scale:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->maxBuckets:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;-><init>(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
