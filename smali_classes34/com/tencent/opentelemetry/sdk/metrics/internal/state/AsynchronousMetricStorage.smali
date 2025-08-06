.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AsynchronousMetricStorage"


# instance fields
.field private accumulations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

.field private final metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

.field private final metricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 44
    .line 45
    return-void
.end method

.method static create(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            ")",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getView()Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getViewSourceInfo()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->create(Lcom/tencent/opentelemetry/sdk/metrics/View;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/View;->getAggregation()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/b;->b()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, p1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;->createAggregator(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getViewAttributesProcessor()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private recordAccumulation(Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->process(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "Instrument "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "AsynchronousMetricStorage"

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x7d0

    .line 24
    .line 25
    if-lt v1, v4, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " has exceeded the maximum allowed accumulations ("

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ")."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v3, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, " has recorded multiple values for the same attributes."

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public collectAndReset(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;JJZ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v1

    .line 50
    .line 51
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->accumulations:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getCollector()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    move-wide/from16 v12, p4

    .line 96
    .line 97
    move-wide/from16 v14, p6

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->buildMetricFor(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Map;JJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1
.end method

.method public getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 20
    .line 21
    return-object v0
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->c()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->recordAccumulation(Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->accumulateLongMeasurement(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->recordAccumulation(Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
