.class synthetic Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2bea

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/AttributeType;->values()[Lcom/tencent/opentelemetry/api/common/AttributeType;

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
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/opentelemetry/api/common/AttributeType;->STRING:Lcom/tencent/opentelemetry/api/common/AttributeType;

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
    :try_start_1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->BOOLEAN:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->LONG:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->DOUBLE:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->BOOLEAN_ARRAY:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->LONG_ARRAY:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x6

    .line 92
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 93
    .line 94
    :catch_5
    :try_start_6
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->DOUBLE_ARRAY:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x7

    .line 103
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 104
    .line 105
    :catch_6
    :try_start_7
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonCommonAdapter$1;->$SwitchMap$com$tencent$opentelemetry$api$common$AttributeType:[I

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/opentelemetry/api/common/AttributeType;->STRING_ARRAY:Lcom/tencent/opentelemetry/api/common/AttributeType;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 116
    .line 117
    :catch_7
    return-void
.end method
