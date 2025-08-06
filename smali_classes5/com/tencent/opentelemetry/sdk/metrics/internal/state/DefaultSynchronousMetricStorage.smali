.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

.field private final deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final lateBoundStorageHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

.field private final metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

.field private final temporalMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;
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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->lateBoundStorageHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 34
    .line 35
    new-instance p3, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p3, p2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 47
    .line 48
    invoke-direct {p1, p2, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Z)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->temporalMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "attributes"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->usesContext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->lateBoundStorageHandle:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->process(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public collectAndReset(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;JJZ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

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
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v4, v1

    .line 37
    .line 38
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v4, v3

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getCollector()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getAllCollectors()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move/from16 v5, p8

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;->collectFor(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Ljava/util/Set;Z)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->temporalMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getCollector()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object/from16 v7, p2

    .line 101
    .line 102
    move-object/from16 v8, p3

    .line 103
    .line 104
    move-wide/from16 v12, p4

    .line 105
    .line 106
    move-wide/from16 v14, p6

    .line 107
    .line 108
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->buildMetricFor(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Map;JJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1
.end method

.method public getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->metricDescriptor:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 20
    .line 21
    return-object v0
.end method

.method public synthetic isEmpty()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/j;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "attributes"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 41
    .line 42
    invoke-virtual {v0, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->process(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "attributes"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->attributesProcessor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 41
    .line 42
    invoke-virtual {v0, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->process(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->deltaMetricStorage:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DeltaMetricStorage;->bind(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/BoundStorageHandle;->release()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
