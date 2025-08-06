.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final registry:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->registry:Ljava/util/concurrent/ConcurrentMap;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->lambda$register$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$register$0(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public getMetrics()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->registry:Ljava/util/concurrent/ConcurrentMap;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public register(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;",
            ">(TI;)TI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageRegistry;->registry:Ljava/util/concurrent/ConcurrentMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/l;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/l;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/k;->a(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->isCompatibleWith(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DuplicateMetricStorageException;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "Metric with same name and different instrument already created."

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DuplicateMetricStorageException;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    new-instance p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DuplicateMetricStorageException;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;->getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "Metric with same name and different descriptor already created."

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DuplicateMetricStorageException;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
