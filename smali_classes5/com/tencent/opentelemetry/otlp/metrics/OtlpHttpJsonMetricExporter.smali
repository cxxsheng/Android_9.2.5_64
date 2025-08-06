.class public Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final aggregationTemporalityFunction:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ">;"
        }
    .end annotation
.end field

.field private final delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x292a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;Ljava/util/function/Function;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;",
            "Ljava/util/function/Function<",
            "Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->aggregationTemporalityFunction:Ljava/util/function/Function;

    .line 22
    .line 23
    return-void
.end method

.method public static builder()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getDefault()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->builder()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->build()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "resource_metrics"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->toJsonResourceMetrics(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 49
    .line 50
    iget-boolean v3, v2, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->okHttpUploadEnabled:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->headers:Lokhttp3/Headers;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->headers:Lokhttp3/Headers;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v2, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->endpoint:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/opentelemetry/otlp/common/OtlpHttpExecutorService;->export(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v2, v1, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->export(Lorg/json/JSONObject;I)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    return-object p1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->TAG:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "Failed to export metrics"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->fail()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->aggregationTemporalityFunction:Ljava/util/function/Function;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/context/i;->a(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 26
    .line 27
    return-object p1
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;->delegate:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
