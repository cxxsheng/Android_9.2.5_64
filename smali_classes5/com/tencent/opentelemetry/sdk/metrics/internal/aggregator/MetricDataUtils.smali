.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->lambda$toDoublePointList$1(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;JJLjava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->lambda$toDoubleHistogramPointList$2(Ljava/util/List;JJLjava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->lambda$toExponentialHistogramPointList$3(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->lambda$toLongPointList$0(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static isMonotonicInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private static synthetic lambda$toDoubleHistogramPointList$2(Ljava/util/List;JJLjava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)V
    .locals 13

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getCounts()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [J

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/internal/PrimitiveLongList;->wrap([J)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getSum()D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMin()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMax()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getExemplars()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    move-wide v1, p1

    .line 40
    move-wide/from16 v3, p3

    .line 41
    .line 42
    move-object/from16 v5, p6

    .line 43
    .line 44
    move-object/from16 v10, p5

    .line 45
    .line 46
    invoke-static/range {v1 .. v12}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramPointData;->create(JJLcom/tencent/opentelemetry/api/common/Attributes;DLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramPointData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, p0

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static synthetic lambda$toDoublePointList$1(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)V
    .locals 8

    .line 1
    invoke-virtual {p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    invoke-virtual {p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getExemplars()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-wide v0, p1

    .line 10
    move-wide v2, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableDoublePointData;->create(JJLcom/tencent/opentelemetry/api/common/Attributes;DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$toExponentialHistogramPointList$3(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)V
    .locals 13

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getScale()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getSum()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getZeroCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getExemplars()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    move-wide v7, p1

    .line 26
    move-wide/from16 v9, p3

    .line 27
    .line 28
    move-object/from16 v11, p5

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/b;->a(IDJLcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;JJLcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, p0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic lambda$toLongPointList$0(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;)V
    .locals 8

    .line 1
    invoke-virtual {p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;->getValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    invoke-virtual {p6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;->getExemplars()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-wide v0, p1

    .line 10
    move-wide v2, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableLongPointData;->create(JJLcom/tencent/opentelemetry/api/common/Attributes;JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static toDoubleHistogramPointList(Ljava/util/Map;JJLjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;",
            ">;JJ",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v8, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;

    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-object v1, v7

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    move-object v6, p5

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;-><init>(Ljava/util/List;JJLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v8}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    .line 23
    return-object v7
.end method

.method static toDoublePointList(Ljava/util/Map;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/i;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, v6

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/i;-><init>(Ljava/util/List;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v7}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method

.method static toExponentialHistogramPointList(Ljava/util/Map;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, v6

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;-><init>(Ljava/util/List;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v7}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method

.method static toLongPointList(Ljava/util/Map;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/LongAccumulation;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/j;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, v6

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/j;-><init>(Ljava/util/List;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v7}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method
