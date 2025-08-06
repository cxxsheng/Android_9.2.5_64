.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;


# static fields
.field private static h:Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

.field private b:Lcom/tencent/opentelemetry/api/OpenTelemetry;

.field private c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:J

.field private g:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->e:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/f;->a()Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/tencent/opentelemetry/context/Context;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "traceparent"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;->getTextMapPropagator()Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;->extract(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;)Lcom/tencent/opentelemetry/context/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public static f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->h:Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->h:Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->h:Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->h:Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "OpenTelemetryWrapperImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->buildResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "update openTelemetry config"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "https://tpstelemetry.tencent.com/v1/trace"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;->setEndpoint(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "X-Tps-TenantID"

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "gzip"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;->setCompression(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "OkHttp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;->setOkHttpUpload(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporterBuilder;->build()Lcom/tencent/opentelemetry/otlp/trace/OtlpHttpJsonSpanExporter;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;->builder(Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->setMaxExportBatchSize(I)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v3, 0x400

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->setMaxQueueSize(I)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    const-wide/16 v4, 0x3a98

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->setExporterTimeout(J)Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->builder()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessorBuilder;->build()Lcom/tencent/opentelemetry/sdk/trace/export/BatchSpanProcessor;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->addSpanProcessor(Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->buildResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->setSampler(Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->build()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->builder()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->setTracerProvider(Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;)Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;->getInstance()Lcom/tencent/opentelemetry/api/trace/propagation/W3CTraceContextPropagator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/tencent/opentelemetry/context/propagation/a;->a(Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;)Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v2}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->setPropagators(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->build()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 162
    .line 163
    const-string/jumbo p1, "init openTelemetry success"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "initTrace error:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method private l(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "OpenTelemetryWrapperImpl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "config set null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->k(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :cond_1
    move v0, v1

    .line 28
    :cond_2
    return v0
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x2710

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I

    .line 17
    .line 18
    add-int/2addr p1, v3

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string/jumbo v4, "OpenTelemetryWrapperImpl"

    .line 25
    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " error msg is detected in last 10s. to get full details, please modify code: OpenTelemetryWrapper.printOpenTelemetryError"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f:J

    .line 53
    .line 54
    invoke-static {v4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    :catch_0
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "OpenTelemetryWrapperImpl"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "get versionCode err:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->e:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, "test"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string/jumbo v3, "formal"

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "app_version"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->withAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "tps.tenant.id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "tps.tenant.name"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 122
    .line 123
    const-string/jumbo v5, "qq-android-guild"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "tiny_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "platform"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "Android"

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "uin"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v3, v4, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "dev_model"

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b()Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v3, p1, v4}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "dev_brand"

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b()Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v3, p1, v4}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "os_ver"

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b()Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->d()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v3, p1, v4}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "version_code"

    .line 201
    .line 202
    .line 203
    int-to-long v4, v2

    .line 204
    invoke-interface {v3, p1, v4, v5}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 205
    .line 206
    .line 207
    invoke-interface {v3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->addAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "setAttributeResource error:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void
.end method

.method private t(Lcom/tencent/opentelemetry/api/trace/Span;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "env"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/opentelemetry/api/trace/Span;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "startSpan error:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "OpenTelemetryWrapperImpl"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "OpenTelemetryWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->l(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "switch not on"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->registerLogger(Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "init error:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isColorLevel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public m(Lcom/tencent/opentelemetry/api/trace/Span;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceFlags()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/TraceFlags;->isSampled()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->j()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public p(Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->v(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/tencent/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a(Lcom/tencent/opentelemetry/api/trace/Span;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "report error:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "OpenTelemetryWrapperImpl"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public q(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;->c()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v3, v2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, p2, v0}, Lcom/tencent/opentelemetry/api/trace/Span;->addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "report error:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "OpenTelemetryWrapperImpl"

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method public r(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/trace/Span;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lcom/tencent/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "setAttribute error:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "OpenTelemetryWrapperImpl"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method public u(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/trace/Span;->setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;)Lcom/tencent/opentelemetry/api/trace/Span;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "setStatusCode error:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "OpenTelemetryWrapperImpl"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-string/jumbo v2, "com.tencent.mqq"

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getTracer(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object v0

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    sget-object v2, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    invoke-static {v2, p2}, Lcom/tencent/opentelemetry/api/common/f;->c(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->addAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    invoke-static {}, Lcom/tencent/opentelemetry/sdk/resources/AttributeResource;->buildResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)V

    .line 8
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    sget-object p2, Lcom/tencent/opentelemetry/api/trace/SpanKind;->CLIENT:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;->setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    const-string/jumbo p2, ""

    .line 9
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->b()D

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->c()D

    move-result-wide v2

    .line 10
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;->setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->c(Ljava/lang/String;)Lcom/tencent/opentelemetry/context/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;->setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 13
    :cond_3
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;->startSpan()Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->t(Lcom/tencent/opentelemetry/api/trace/Span;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "startSpan error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "OpenTelemetryWrapperImpl"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/f;->a()Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
