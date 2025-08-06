.class public Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DEFAULT_EXEMPLAR_FILTER:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

.field private static final DEFAULT_MIN_COLLECTION_INTERVAL_NANOS:J


# instance fields
.field private clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

.field private final metricReaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;",
            ">;"
        }
    .end annotation
.end field

.field private minimumCollectionIntervalNanos:J

.field private resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private final viewRegistryBuilder:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x32f7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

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
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/b;->c()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->DEFAULT_EXEMPLAR_FILTER:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/a;->a()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getDefault()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;->builder()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->viewRegistryBuilder:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/List;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->DEFAULT_EXEMPLAR_FILTER:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->minimumCollectionIntervalNanos:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->viewRegistryBuilder:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 35
    .line 36
    iget-wide v7, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->minimumCollectionIntervalNanos:J

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;-><init>(Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;J)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public registerMetricReader(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public registerView(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "selector"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->viewRegistryBuilder:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/View;->getAttributesProcessor()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/a;->a()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;->addView(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistryBuilder;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public setClock(Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "clock"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 26
    .line 27
    return-object p0
.end method

.method public setExemplarFilter(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 20
    .line 21
    return-object p0
.end method

.method public setMinimumCollectionInterval(Ljava/time/Duration;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "duration"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/n;->a(Ljava/time/Duration;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const-string/jumbo v1, "duration must not be negative"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/o;->a(Ljava/time/Duration;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->minimumCollectionIntervalNanos:J

    .line 42
    .line 43
    return-object p0
.end method

.method public setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "resource"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 26
    .line 27
    return-object p0
.end method
