.class public Lcom/tencent/mobileqq/tianjige/metric/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:J

.field private c:Lcom/tencent/mobileqq/tianjige/a;

.field private d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

.field private e:Z

.field private f:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa5bf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "ipv4"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "normal_network"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->h:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "wifi"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->i:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->b:J

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->a:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->f:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tianjige/metric/h;->o(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://tpstelemetry.tencent.com/v1/metrics"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->setEndpoint(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->c:Lcom/tencent/mobileqq/tianjige/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "X-Tps-TenantID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "gzip"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->setCompression(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "OkHttp"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->setOkHttpUpload(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/tianjige/metric/g;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/metric/g;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->setAggregationTemporality(Ljava/util/function/Function;)Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporterBuilder;->build()Lcom/tencent/opentelemetry/otlp/metrics/OtlpHttpJsonMetricExporter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->DEFAULT_HISTOGRAM_BUCKET_BOUNDARIES:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/b;->d(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricExporter;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x2710

    .line 67
    .line 68
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->setInterval(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->builder()Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->f:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->create(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;->builder()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->setType(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "counter"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->setName(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/View;->builder()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/b;->f()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->setAggregation(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->noop()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->setAttributesProcessor(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->appendAllBaggageAttributes()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registerView(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;->builder()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->setType(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo v3, "*"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->setName(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelectorBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/View;->builder()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, p1}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->setAggregation(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->noop()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p1, v3}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->setAttributesProcessor(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->appendAllBaggageAttributes()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1, v2, p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registerView(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentSelector;Lcom/tencent/opentelemetry/sdk/metrics/View;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registerMetricReader(Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->build()Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 v0, 0x1

    .line 207
    const-string/jumbo v1, "init metric success"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "MetricRecorder"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p1
.end method

.method private h(Lcom/tencent/mobileqq/tianjige/a;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tianjige/metric/h;->n(Lcom/tencent/mobileqq/tianjige/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->c:Lcom/tencent/mobileqq/tianjige/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a;->f()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->c:Lcom/tencent/mobileqq/tianjige/a;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tianjige/metric/h;->q(Lcom/tencent/mobileqq/tianjige/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianjige/metric/h;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "init error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "MetricRecorder"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tianjige/metric/h;->g(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 7
    .line 8
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounter;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/h;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "MetricRecorder"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "innerCreateCounter error: metricName empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object p2, p1

    .line 37
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo p3, "1"

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 47
    .line 48
    const-string/jumbo v1, "qq_app_meter_counter"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "1.0.0"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p3}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_0
    const-string/jumbo p1, "innerCreateCounter error: invalid condition"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/h;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "MetricRecorder"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "innerCreateHistogram error: invalid condition"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "innerCreateHistogram error: metricName empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo p3, "ms"

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz p4, :cond_4

    .line 49
    .line 50
    :try_start_0
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-static {p4}, Lcom/tencent/opentelemetry/sdk/metrics/b;->d(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object p4, v3

    .line 64
    :goto_0
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/tianjige/metric/h;->g(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const-string/jumbo v0, "qq_app_meter_histogram"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const-string/jumbo v0, "1.0.0"

    .line 76
    .line 77
    .line 78
    invoke-interface {p4, v0}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p4}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p4, p1}, Lcom/tencent/opentelemetry/api/metrics/Meter;->histogramBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, p3}, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "innerCreateHistogram error: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v3
.end method

.method private n(Lcom/tencent/mobileqq/tianjige/a;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private static synthetic o(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h$a;->a:[I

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
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 19
    .line 20
    return-object p0
.end method

.method private p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "MetricRecorder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->b:J

    .line 10
    .line 11
    sub-long v4, v2, v4

    .line 12
    .line 13
    const-wide/16 v6, 0x2710

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->b:J

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "printTJGMetricError: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/tianjige/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->f:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "tps.tenant.id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "tps.tenant.name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "dev_model"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/g;->b()Lcom/tencent/mobileqq/tianjige/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/g;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v0, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "dev_brand"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/g;->b()Lcom/tencent/mobileqq/tianjige/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/g;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "setAttributeResource error:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "MetricRecorder"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/tianjige/a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->e:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->e:Z

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static t(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "AfterSendToServiceMsg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    check-cast p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string/jumbo v1, "attr_weaknet_sent_flag"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "bad_network"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "normal_network"

    .line 40
    .line 41
    .line 42
    :goto_0
    sput-object v1, Lcom/tencent/mobileqq/tianjige/metric/h;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "_attr_ip_family"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "IPv4"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "ipv4"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string/jumbo v1, "ipv6"

    .line 70
    .line 71
    .line 72
    :goto_1
    sput-object v1, Lcom/tencent/mobileqq/tianjige/metric/h;->g:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "_attr_is_wifi"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string/jumbo p0, "wifi"

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string/jumbo p0, "mobile"

    .line 94
    .line 95
    .line 96
    :goto_2
    sput-object p0, Lcom/tencent/mobileqq/tianjige/metric/h;->i:Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/mobileqq/tianjige/metric/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    check-cast p1, Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tianjige/metric/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/tianjige/metric/a;->d(Lcom/tencent/opentelemetry/api/metrics/LongCounter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "MetricRecorder"

    const/4 v0, 0x4

    .line 15
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/h;->m()Z

    move-result v0

    const-string/jumbo v2, "MetricRecorder"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "innerCreateCounter error: metricName empty"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p2, p1

    .line 5
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p3, "1"

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->d:Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;

    const-string/jumbo v1, "qq_app_meter_gauge"

    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/SdkMeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    move-result-object v0

    const-string/jumbo v1, "1.0.0"

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/metrics/Meter;->gaugeBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    move-result-object p1

    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    move-result-object p1

    .line 11
    invoke-interface {p1, p3}, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;->setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;

    move-result-object p1

    .line 12
    invoke-interface {p1, p4}, Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;->buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;

    return-void

    :cond_5
    :goto_0
    const-string/jumbo p1, "innerCreateCounter error: invalid condition"

    .line 13
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/tianjige/metric/d;

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/tianjige/metric/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;

    move-result-object p4

    .line 2
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/tianjige/metric/d;->a(Lcom/tencent/opentelemetry/api/metrics/DoubleHistogram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/d;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/tianjige/metric/h;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/tianjige/metric/h;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "ms"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p1, v0, p2}, Lcom/tencent/mobileqq/tianjige/metric/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->v()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "MetricRecorder"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public isColorLevel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isDebug()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/SSODebugUtil;->isTestEnv()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tianjige/metric/h;->e:Z

    .line 24
    .line 25
    return v0
.end method

.method public s(Lcom/tencent/mobileqq/tianjige/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tianjige/metric/h;->h(Lcom/tencent/mobileqq/tianjige/a;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tianjige/metric/h;->r(Lcom/tencent/mobileqq/tianjige/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "MetricRecorder"

    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/tianjige/metric/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "MetricRecorder"

    const/4 v0, 0x4

    .line 4
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
