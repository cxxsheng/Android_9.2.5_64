.class public final Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;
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
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$toHistogramDataPoints$3(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$groupByResourceAndLibrary$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static buildInstrumentationLibraryMetrics(Ljava/util/Map$Entry;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toProtoInstrumentationLibrary(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "instrumentation_library"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "metrics"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v1, "schema_url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v0
.end method

.method private static buildResourceMetrics(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "instrumentation_library_metrics"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "resource"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->toProtoResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "schema_url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public static synthetic c(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$toIntDataPoints$1(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$toIntSumDataPoints$4(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$fillIntSumAttributes$6(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$toDoubleDataPoints$2(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/common/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/f;-><init>(Lorg/json/JSONArray;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static fillIntSumAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/common/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/j;-><init>(Lorg/json/JSONArray;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic g(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$fillAttributes$7(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static groupByResourceAndLibrary(Ljava/util/Collection;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lorg/json/JSONArray;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/k;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/tencent/opentelemetry/otlp/common/k;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/msf/core/a0/e;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toProtoMetric(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method public static synthetic h(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->lambda$toProtoLabels$5(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$fillAttributes$7(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toJsonAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "fillAttributes error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$fillIntSumAttributes$6(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "value"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "fillIntSumAttributes error"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$groupByResourceAndLibrary$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$toDoubleDataPoints$2(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toDoubleDataPoints error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$toHistogramDataPoints$3(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toHistogramDataPoints error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$toIntDataPoints$1(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toIntDataPoints error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$toIntSumDataPoints$4(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toIntExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toIntSumDataPoints error"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$toProtoLabels$5(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "value"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, "JsonMetricAdapter"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "toProtoLabels error"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method private static mapToTemporality(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$AggregationTemporality:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "AGGREGATION_TEMPORALITY_UNSPECIFIED"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo p0, "AGGREGATION_TEMPORALITY_DELTA"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string/jumbo p0, "AGGREGATION_TEMPORALITY_CUMULATIVE"

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method static toDoubleDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getStartEpochNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string/jumbo v5, "start_time_unix_nano"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "time_unix_nano"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getEpochNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "as_double"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;->getValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_0

    .line 74
    .line 75
    const-string/jumbo v4, "attributes"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getExemplars()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/l;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/l;-><init>(Lorg/json/JSONArray;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/a;->a(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "exemplars"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-object v0
.end method

.method static toExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getEpochNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-string/jumbo v3, "time_unix_nano"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "span_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "trace_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getFilteredAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v2, "filtered_attributes"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_2
    instance-of v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/data/LongExemplarData;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/LongExemplarData;

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/LongExemplarData;->getValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-string/jumbo p0, "as_int"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/data/DoubleExemplarData;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/DoubleExemplarData;

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/DoubleExemplarData;->getValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-string/jumbo p0, "as_double"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-object v0
.end method

.method static toHistogramDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getStartEpochNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string/jumbo v5, "start_time_unix_nano"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "time_unix_nano"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getEpochNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "count"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;->getCount()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "sum"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;->getSum()D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;->getCounts()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "bucket_counts"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;->getBoundaries()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_0

    .line 91
    .line 92
    new-instance v4, Lorg/json/JSONArray;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "explicit_bounds"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-lez v4, :cond_1

    .line 120
    .line 121
    const-string/jumbo v4, "attributes"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 128
    .line 129
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getExemplars()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/h;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/h;-><init>(Lorg/json/JSONArray;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/a;->a(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-lez v1, :cond_2

    .line 149
    .line 150
    const-string/jumbo v1, "exemplars"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    return-object v0
.end method

.method static toIntDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getStartEpochNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string/jumbo v5, "start_time_unix_nano"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "time_unix_nano"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getEpochNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "as_int"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;->getValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "attributes"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getExemplars()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/e;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/e;-><init>(Lorg/json/JSONArray;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/a;->a(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "exemplars"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-object v0
.end method

.method static toIntExemplar(Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getEpochNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-string/jumbo v3, "time_unix_nano"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "span_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "trace_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;->getFilteredAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillIntSumAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/LongExemplarData;

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/LongExemplarData;->getValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const-string/jumbo p0, "value"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method static toIntSumDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getStartEpochNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string/jumbo v5, "start_time_unix_nano"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "time_unix_nano"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getEpochNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "value"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;->getValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getExemplars()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/i;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/i;-><init>(Lorg/json/JSONArray;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/a;->a(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_0

    .line 79
    .line 80
    const-string/jumbo v1, "exemplars"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v0
.end method

.method public static toJsonResourceMetrics(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->groupByResourceAndLibrary(Ljava/util/Collection;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->buildInstrumentationLibraryMetrics(Ljava/util/Map$Entry;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->buildResourceMetrics(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method static toProtoLabels(Lcom/tencent/opentelemetry/api/common/Attributes;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/opentelemetry/otlp/common/g;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/opentelemetry/otlp/common/g;-><init>(Lorg/json/JSONArray;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method static toProtoMetric(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "description"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getDescription()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "unit"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getUnit()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    const-string/jumbo v2, "gauge"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "sum"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "is_monotonic"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "aggregation_temporality"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "data_points"

    .line 61
    .line 62
    .line 63
    packed-switch v1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getHistogramData()Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;->getAggregationTemporality()Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->mapToTemporality(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;->getPoints()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toHistogramDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, "histogram"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_1
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getDoubleGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v1, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toDoubleDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_2
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getLongGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v1, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toIntDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_3
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getSummaryData()Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v1, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toSummaryDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p0, "summary"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_4
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getDoubleSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v1, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;->isMonotonic()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;->getAggregationTemporality()Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->mapToTemporality(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toDoubleDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_5
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getLongSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v1, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;->isMonotonic()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;->getAggregationTemporality()Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->mapToTemporality(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toIntDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :goto_0
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static toSummaryDataPoints(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getStartEpochNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string/jumbo v5, "start_time_unix_nano"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "time_unix_nano"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getEpochNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "count"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;->getCount()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "sum"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;->getSum()D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->fillAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;Lorg/json/JSONArray;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lez v4, :cond_0

    .line 84
    .line 85
    const-string/jumbo v4, "attributes"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;->getValues()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Lorg/json/JSONArray;

    .line 102
    .line 103
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;->getValues()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/opentelemetry/sdk/metrics/data/ValueAtQuantile;

    .line 125
    .line 126
    new-instance v5, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Lcom/tencent/opentelemetry/sdk/metrics/data/ValueAtQuantile;->getQuantile()D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 136
    .line 137
    div-double/2addr v6, v8

    .line 138
    const-string/jumbo v8, "quantile"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "value"

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Lcom/tencent/opentelemetry/sdk/metrics/data/ValueAtQuantile;->getValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const-string/jumbo v1, "quantile_values"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    return-object v0
.end method
