.class synthetic Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$AggregationTemporality:[I

.field static final synthetic $SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2bda

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->values()[Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$AggregationTemporality:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    const/4 v0, 0x2

    .line 40
    :try_start_1
    sget-object v2, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$AggregationTemporality:[I

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->values()[Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v2, v2

    .line 55
    new-array v2, v2, [I

    .line 56
    .line 57
    sput-object v2, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 58
    .line 59
    :try_start_2
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    :catch_2
    :try_start_3
    sget-object v1, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 76
    .line 77
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->SUMMARY:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x3

    .line 86
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 87
    .line 88
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x4

    .line 97
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 98
    .line 99
    :catch_5
    :try_start_6
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x5

    .line 108
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 109
    .line 110
    :catch_6
    :try_start_7
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$data$MetricDataType:[I

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x6

    .line 119
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 120
    .line 121
    :catch_7
    return-void
.end method
