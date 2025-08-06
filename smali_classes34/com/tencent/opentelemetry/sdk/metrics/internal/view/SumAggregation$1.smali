.class synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

.field static final synthetic $SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentValueType:[I

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x6374

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->values()[Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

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
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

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
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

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
    :try_start_2
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x3

    .line 59
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_UP_DOWN_COUNTER:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x4

    .line 70
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentType:[I

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x5

    .line 81
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->values()[Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    array-length v2, v2

    .line 88
    new-array v2, v2, [I

    .line 89
    .line 90
    sput-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentValueType:[I

    .line 91
    .line 92
    :try_start_5
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->LONG:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aput v1, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 99
    .line 100
    :catch_5
    :try_start_6
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$InstrumentValueType:[I

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;->DOUBLE:Lcom/tencent/opentelemetry/sdk/metrics/InstrumentValueType;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    aput v0, v1, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 109
    .line 110
    :catch_6
    return-void
.end method
