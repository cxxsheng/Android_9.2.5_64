.class public final Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/metrics/MeterProvider;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_METER_NAME:Ljava/lang/String; = "unknown"

.field private static final TAG:Ljava/lang/String; = "SdkMeterProvider"


# instance fields
.field private final collectionInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastCollectionTimestamp:Ljava/util/concurrent/atomic/AtomicLong;

.field private final minimumCollectionIntervalNanos:J

.field private final registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry<",
            "Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->create(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 58
    .line 59
    new-instance p3, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 60
    .line 61
    new-instance p4, Lcom/tencent/opentelemetry/sdk/metrics/m;

    .line 62
    .line 63
    invoke-direct {p4, p0}, Lcom/tencent/opentelemetry/sdk/metrics/m;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p3, p4}, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;-><init>(Ljava/util/function/Function;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 70
    .line 71
    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/tencent/opentelemetry/sdk/common/Clock;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide p4

    .line 77
    sub-long/2addr p4, p6

    .line 78
    invoke-direct {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->lastCollectionTimestamp:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    iput-wide p6, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->minimumCollectionIntervalNanos:J

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;->mutableSet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;->createSupplier()Ljava/util/function/Supplier;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;

    .line 115
    .line 116
    invoke-static {p3}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    check-cast p5, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 121
    .line 122
    iget-object p6, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {p5, p2, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->create(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Ljava/util/Set;Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p7

    .line 128
    invoke-interface {p6, p5, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance p6, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;

    .line 132
    .line 133
    invoke-direct {p6, p0, p5}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p4, p6}, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;->register(Lcom/tencent/opentelemetry/sdk/metrics/export/CollectionRegistration;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->lastCollectionTimestamp:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->minimumCollectionIntervalNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeter;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xa

    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->join(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getReader()Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;->flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public synthetic get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/metrics/a;->a(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object p1

    return-object p1
.end method

.method public synthetic get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/metrics/a;->b(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object p1

    return-object p1
.end method

.method public meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/api/metrics/a;->c()Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "SdkMeterProvider"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "Meter requested without instrumentation scope name."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string/jumbo p1, "unknown"

    .line 60
    .line 61
    .line 62
    :cond_4
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterBuilder;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->registry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "SdkMeterProvider"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "Multiple close calls"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->collectionInfoMap:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getReader()Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofAll(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
