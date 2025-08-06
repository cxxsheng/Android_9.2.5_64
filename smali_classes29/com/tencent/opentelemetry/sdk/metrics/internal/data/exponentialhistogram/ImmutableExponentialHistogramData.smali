.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x603a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/a;->a(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramData;->EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/AutoValue_ImmutableExponentialHistogramData;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/AutoValue_ImmutableExponentialHistogramData;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramData;->EMPTY:Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract getAggregationTemporality()Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
.end method

.method public abstract getPoints()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;",
            ">;"
        }
    .end annotation
.end method
