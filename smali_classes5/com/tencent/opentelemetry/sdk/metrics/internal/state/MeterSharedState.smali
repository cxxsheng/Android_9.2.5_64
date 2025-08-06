.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final callbackLock:Ljava/lang/Object;

.field private final callbackRegistrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final collectLock:Ljava/lang/Object;

.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final metricStorageRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->collectLock:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackLock:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackRegistrations:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->metricStorageRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->lambda$registerAsynchronousInstrument$2(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->lambda$registerAsynchronousInstrument$3(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->lambda$registerSynchronousMetricStorage$1(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;-><init>(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->lambda$registerSynchronousMetricStorage$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$registerAsynchronousInstrument$2(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->create(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$registerAsynchronousInstrument$3(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static synthetic lambda$registerSynchronousMetricStorage$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getExemplarFilter()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/t;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$registerSynchronousMetricStorage$1(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private registerAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getViewRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;->findViews(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/h;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/h;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/i;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/i;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/context/l;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getMetricStorageRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->register(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object p2
.end method


# virtual methods
.method public collectAll(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;JZ)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object p2, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v3, v4

    .line 31
    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object v2, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackLock:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackRegistrations:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    iget-object v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->collectLock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->invokeCallback()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getMetricStorageRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->getMetrics()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getStartEpochNanos()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    move-object v6, p1

    .line 126
    move-wide/from16 v11, p3

    .line 127
    .line 128
    move/from16 v13, p5

    .line 129
    .line 130
    invoke-interface/range {v5 .. v13}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->collectAndReset(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;JJZ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    monitor-exit v3

    .line 145
    return-object v2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw v0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    throw v0
.end method

.method public getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method getMetricStorageRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->metricStorageRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final registerDoubleAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->registerAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p3, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->createDouble(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackRegistrations:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit p2

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public final registerLongAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->registerAsynchronousInstrument(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p3, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->createLong(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Consumer;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackRegistrations:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit p2

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public final registerSynchronousMetricStorage(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getViewRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;->findViews(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/g;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/g;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/context/l;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->getMetricStorageRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->register(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 97
    .line 98
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x1

    .line 107
    if-ne p1, v0, :cond_2

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MultiWritableMetricStorage;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MultiWritableMetricStorage;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public removeCallback(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/CallbackRegistration<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->callbackRegistrations:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
