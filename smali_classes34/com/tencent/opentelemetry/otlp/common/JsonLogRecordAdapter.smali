.class public Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->lambda$toProtoLogRecord$2(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->lambda$groupByResourceAndLibrary$0(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->lambda$groupByResourceAndLibrary$1(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;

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
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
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
    check-cast v1, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/b;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/opentelemetry/otlp/common/b;-><init>()V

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
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/tencent/opentelemetry/otlp/common/c;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/opentelemetry/otlp/common/c;-><init>()V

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
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->toProtoLogRecord(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)Lorg/json/JSONObject;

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

.method private static synthetic lambda$groupByResourceAndLibrary$0(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Ljava/util/Map;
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

.method private static synthetic lambda$groupByResourceAndLibrary$1(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONArray;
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

.method private static synthetic lambda$toProtoLogRecord$2(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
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
    const-string/jumbo p0, "JsonLogRecordAdapter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "toProtoLogRecord error"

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

.method static toProtoLogRecord(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)Lorg/json/JSONObject;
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
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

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
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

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
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getBody()Lcom/tencent/opentelemetry/sdk/logs/data/Body;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/logs/data/Body;->asString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "string_value"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "body"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "time_unix_nano"

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getEpochNanos()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getSeverity()Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->toProtoSeverityNumber(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "severity_number"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "severity_text"

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getSeverityText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "flags"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/logs/data/LogData;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Lcom/tencent/opentelemetry/otlp/common/d;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lcom/tencent/opentelemetry/otlp/common/d;-><init>(Lorg/json/JSONArray;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v2}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "attributes"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static toProtoResourceLogs(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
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
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->groupByResourceAndLibrary(Ljava/util/Collection;)Ljava/util/Map;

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
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    new-instance v6, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toProtoInstrumentationLibrary(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string/jumbo v8, "instrumentation_library"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lorg/json/JSONArray;

    .line 92
    .line 93
    const-string/jumbo v7, "logs"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const-string/jumbo v4, "instrumentation_library_logs"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;->toProtoResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v3, "resource"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    return-object v0
.end method

.method static toProtoSeverityNumber(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;->toProtoSeverityNumber2(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string/jumbo p0, "SEVERITY_NUMBER_INFO4"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string/jumbo p0, "SEVERITY_NUMBER_INFO3"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    const-string/jumbo p0, "SEVERITY_NUMBER_INFO2"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string/jumbo p0, "SEVERITY_NUMBER_INFO"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_4
    const-string/jumbo p0, "SEVERITY_NUMBER_DEBUG4"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string/jumbo p0, "SEVERITY_NUMBER_DEBUG3"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string/jumbo p0, "SEVERITY_NUMBER_DEBUG2"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    const-string/jumbo p0, "SEVERITY_NUMBER_DEBUG"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_8
    const-string/jumbo p0, "SEVERITY_NUMBER_TRACE4"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_9
    const-string/jumbo p0, "SEVERITY_NUMBER_TRACE3"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_a
    const-string/jumbo p0, "SEVERITY_NUMBER_TRACE2"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    const-string/jumbo p0, "SEVERITY_NUMBER_TRACE"

    .line 62
    .line 63
    .line 64
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static toProtoSeverityNumber2(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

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
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "UNRECOGNIZED"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string/jumbo p0, "SEVERITY_NUMBER_FATAL4"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string/jumbo p0, "SEVERITY_NUMBER_FATAL3"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string/jumbo p0, "SEVERITY_NUMBER_FATAL2"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string/jumbo p0, "SEVERITY_NUMBER_FATAL"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string/jumbo p0, "SEVERITY_NUMBER_ERROR4"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    const-string/jumbo p0, "SEVERITY_NUMBER_ERROR3"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    const-string/jumbo p0, "SEVERITY_NUMBER_ERROR2"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string/jumbo p0, "SEVERITY_NUMBER_ERROR"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
