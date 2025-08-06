.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final MAX_ACCUMULATIONS:I = 0x7d0


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->lambda$removeUnseen$2(Ljava/util/Map;Ljava/util/Map$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/util/Map;Ljava/util/function/BiFunction;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->lambda$blend$1(Ljava/util/Map;Ljava/util/function/BiFunction;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static blend(Ljava/util/Map;Ljava/util/Map;ZLjava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;Z",
            "Ljava/util/function/BiFunction<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->removeUnseen(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/o;

    .line 7
    .line 8
    invoke-direct {p2, p0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/o;-><init>(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->lambda$blend$0(Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static diffInPlace(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/r;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/r;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->blend(Ljava/util/Map;Ljava/util/Map;ZLjava/util/function/BiFunction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$blend$0(Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p3, p1}, Lcom/tencent/opentelemetry/sdk/metrics/a;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    return-object p1
.end method

.method private static synthetic lambda$blend$1(Ljava/util/Map;Ljava/util/function/BiFunction;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;-><init>(Ljava/util/function/BiFunction;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/m;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$removeUnseen$2(Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method static mergeAndPreserveInPlace(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->blend(Ljava/util/Map;Ljava/util/Map;ZLjava/util/function/BiFunction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static mergeInPlace(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->blend(Ljava/util/Map;Ljava/util/Map;ZLjava/util/function/BiFunction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static removeUnseen(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/s;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/s;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/n;->a(Ljava/util/Set;Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
