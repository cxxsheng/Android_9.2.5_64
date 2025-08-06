.class public final Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;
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
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$toJsonResourceSpans$1(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$toProtoSpanLink$6(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildInstrumentationLibrarySpan(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 3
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
    const-string/jumbo v1, "scope"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toProtoInstrumentationLibrary(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "spans"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "schema_url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;->getSchemaUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$groupByResourceAndLibrary$2(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$toJsonResourceSpans$0(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$toProtoSpanEvent$5(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$toProtoSpan$4(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->lambda$groupByResourceAndLibrary$3(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static groupByResourceAndLibrary(Ljava/util/Collection;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;",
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
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/s;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/opentelemetry/otlp/common/s;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/a0/e;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/t;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/opentelemetry/otlp/common/t;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/a0/e;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->toProtoSpan(Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method private static synthetic lambda$groupByResourceAndLibrary$2(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$groupByResourceAndLibrary$3(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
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

.method private static synthetic lambda$toJsonResourceSpans$0(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->buildInstrumentationLibrarySpan(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lorg/json/JSONArray;)Lorg/json/JSONObject;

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
    const-string/jumbo p0, "JsonSpanAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toJsonResourceSpans put instrumentationLibrarySpan error"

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

.method private static synthetic lambda$toJsonResourceSpans$1(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "JsonSpanAdapter"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v1, "schema_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->getSchemaUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "toJsonResourceSpans put schema_url error"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    new-instance v1, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/r;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/tencent/opentelemetry/otlp/common/r;-><init>(Lorg/json/JSONArray;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v3}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    const-string/jumbo p2, "scope_spans"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "resource"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonResourceAdapter;->toProtoResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "toJsonResourceSpans put instrumentation_library_spans or resource error"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static synthetic lambda$toProtoSpan$4(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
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
    const-string/jumbo p0, "JsonSpanAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toProtoSpan error"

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

.method private static synthetic lambda$toProtoSpanEvent$5(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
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
    const-string/jumbo p0, "JsonSpanAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toProtoSpanEvent error"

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

.method private static synthetic lambda$toProtoSpanLink$6(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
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
    const-string/jumbo p0, "JsonSpanAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toProtoSpanLink error"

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

.method public static toJsonResourceSpans(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;",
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
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->groupByResourceAndLibrary(Ljava/util/Collection;)Ljava/util/Map;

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
    new-instance v1, Lcom/tencent/opentelemetry/otlp/common/u;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/opentelemetry/otlp/common/u;-><init>(Lorg/json/JSONArray;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/tencent/opentelemetry/otlp/common/n;->a(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method static toProtoSpan(Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;)Lorg/json/JSONObject;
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
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "trace_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "span_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getParentSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getParentSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "parent_span_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string/jumbo v1, "name"

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getKind()Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->toProtoSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "kind"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "start_time_unix_nano"

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getStartEpochNanos()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "end_time_unix_nano"

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getEndEpochNanos()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/q;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/tencent/opentelemetry/otlp/common/q;-><init>(Lorg/json/JSONArray;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "attributes"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getTotalAttributeCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sub-int/2addr v1, v2

    .line 138
    const-string/jumbo v2, "dropped_attributes_count"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getEvents()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_1

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->toProtoSpanEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const-string/jumbo v2, "events"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getTotalRecordedEvents()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getEvents()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string/jumbo v2, "dropped_events_count"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    new-instance v1, Lorg/json/JSONArray;

    .line 203
    .line 204
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getLinks()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_2

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->toProtoSpanLink(Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const-string/jumbo v2, "links"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getTotalRecordedLinks()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getLinks()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    sub-int/2addr v1, v2

    .line 254
    const-string/jumbo v2, "dropped_links_count"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;->getStatus()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter;->toStatusProto(Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string/jumbo v1, "status"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method static toProtoSpanEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)Lorg/json/JSONObject;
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
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getName()Ljava/lang/String;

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
    const-string/jumbo v1, "time_unix_nano"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getEpochNanos()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/o;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Lcom/tencent/opentelemetry/otlp/common/o;-><init>(Lorg/json/JSONArray;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "attributes"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getTotalAttributeCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/EventData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-int/2addr v1, p0

    .line 62
    const-string/jumbo p0, "dropped_attributes_count"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method static toProtoSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$trace$SpanKind:[I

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
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "UNRECOGNIZED"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string/jumbo p0, "SPAN_KIND_CONSUMER"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string/jumbo p0, "SPAN_KIND_PRODUCER"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string/jumbo p0, "SPAN_KIND_CLIENT"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string/jumbo p0, "SPAN_KIND_SERVER"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string/jumbo p0, "SPAN_KIND_INTERNAL"

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method static toProtoSpanLink(Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;)Lorg/json/JSONObject;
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
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "trace_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "span_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/p;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/tencent/opentelemetry/otlp/common/p;-><init>(Lorg/json/JSONArray;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "attributes"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;->getTotalAttributeCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {v2}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr p0, v1

    .line 66
    const-string/jumbo v1, "dropped_attributes_count"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method static toStatusProto(Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonSpanAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$trace$StatusCode:[I

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;->getStatusCode()Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "code"

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "STATUS_CODE_UNSET"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "STATUS_CODE_ERROR"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "STATUS_CODE_OK"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;->getDescription()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string/jumbo v1, "message"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;->getDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
