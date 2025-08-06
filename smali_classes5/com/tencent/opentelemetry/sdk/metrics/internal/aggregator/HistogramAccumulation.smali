.class abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static create(DZDD[J)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    move-wide v0, p0

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->create(DZDD[JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object v0

    return-object v0
.end method

.method static create(DZDD[JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZDD[J",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;"
        }
    .end annotation

    .line 2
    new-instance v10, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AutoValue_HistogramAccumulation;

    move-object v0, v10

    move-wide v1, p0

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AutoValue_HistogramAccumulation;-><init>(DZDD[JLjava/util/List;)V

    return-object v10
.end method


# virtual methods
.method abstract getCounts()[J
.end method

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

.method abstract getMax()D
.end method

.method abstract getMin()D
.end method

.method abstract getSum()D
.end method

.method abstract hasMinMax()Z
.end method
