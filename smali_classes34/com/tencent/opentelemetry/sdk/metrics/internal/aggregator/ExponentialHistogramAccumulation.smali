.class abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static create(IDLcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;
    .locals 10
    .param p3    # Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AutoValue_ExponentialHistogramAccumulation;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-wide v6, p5

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AutoValue_ExponentialHistogramAccumulation;-><init>(IDLcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;JLjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v9
.end method


# virtual methods
.method abstract getExemplars()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;"
        }
    .end annotation
.end method

.method abstract getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
.end method

.method abstract getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
.end method

.method abstract getScale()I
.end method

.method abstract getSum()D
.end method

.method abstract getZeroCount()J
.end method
