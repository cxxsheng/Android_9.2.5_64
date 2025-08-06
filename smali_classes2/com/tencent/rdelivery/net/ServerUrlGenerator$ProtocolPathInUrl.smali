.class public final enum Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/net/ServerUrlGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProtocolPathInUrl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "PULL_ALL_CONFIG_SWITCH_DATA",
        "PULL_ALL_CONFIG_SWITCH_DATA_ENCRYPT",
        "BATCH_PULL_ALL_CONFIG_SWITCH_DATA",
        "GET_CONFIG_SWITCH_DATA_BY_TASK_ID",
        "GET_CONFIG_SWITCH_DATA_BY_TASK_ID_ENCRYPT",
        "ADD_EXP_LIST_ENCRYPT",
        "BUSINESS_REPORT",
        "GET_SDK_SPECIFIC_CONFIG",
        "REPORT_PULL_EVENT",
        "REPORT_SDK_ERR",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum ADD_EXP_LIST_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum BATCH_PULL_ALL_CONFIG_SWITCH_DATA:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum BUSINESS_REPORT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum GET_CONFIG_SWITCH_DATA_BY_TASK_ID:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum GET_CONFIG_SWITCH_DATA_BY_TASK_ID_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum GET_SDK_SPECIFIC_CONFIG:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum PULL_ALL_CONFIG_SWITCH_DATA:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum PULL_ALL_CONFIG_SWITCH_DATA_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum REPORT_PULL_EVENT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

.field public static final enum REPORT_SDK_ERR:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 6
    .line 7
    const-string/jumbo v2, "PULL_ALL_CONFIG_SWITCH_DATA"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "v1/config/pull"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->PULL_ALL_CONFIG_SWITCH_DATA:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 18
    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 22
    .line 23
    const-string/jumbo v2, "PULL_ALL_CONFIG_SWITCH_DATA_ENCRYPT"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "v3/config/pull"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->PULL_ALL_CONFIG_SWITCH_DATA_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 34
    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 38
    .line 39
    const-string/jumbo v2, "BATCH_PULL_ALL_CONFIG_SWITCH_DATA"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "v3/config/batchpull"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->BATCH_PULL_ALL_CONFIG_SWITCH_DATA:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 50
    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 54
    .line 55
    const-string/jumbo v2, "GET_CONFIG_SWITCH_DATA_BY_TASK_ID"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "v1/config/get"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->GET_CONFIG_SWITCH_DATA_BY_TASK_ID:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 66
    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 70
    .line 71
    const-string/jumbo v2, "GET_CONFIG_SWITCH_DATA_BY_TASK_ID_ENCRYPT"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "v2/config/get"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->GET_CONFIG_SWITCH_DATA_BY_TASK_ID_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 86
    .line 87
    const-string/jumbo v2, "ADD_EXP_LIST_ENCRYPT"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "v2/exp/addrequest"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->ADD_EXP_LIST_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 102
    .line 103
    const-string/jumbo v2, "BUSINESS_REPORT"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "v1/statistic/report"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->BUSINESS_REPORT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 118
    .line 119
    const-string/jumbo v2, "GET_SDK_SPECIFIC_CONFIG"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "v1/sdkconfig/get"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->GET_SDK_SPECIFIC_CONFIG:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 134
    .line 135
    const-string/jumbo v2, "REPORT_PULL_EVENT"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "ConfigPullEvent"

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->REPORT_PULL_EVENT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 147
    .line 148
    aput-object v1, v0, v4

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 151
    .line 152
    const-string/jumbo v2, "REPORT_SDK_ERR"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "v1/sdk/report"

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->REPORT_SDK_ERR:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 164
    .line 165
    aput-object v1, v0, v4

    .line 166
    .line 167
    sput-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->$VALUES:[Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 168
    .line 169
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->$VALUES:[Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
