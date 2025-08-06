.class public final Lcom/tencent/bugly/common/network/NetworkWatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u000e\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\rJ\u0008\u0010\"\u001a\u0004\u0018\u00010\u0004J\u0006\u0010#\u001a\u00020\u001cJ\u0006\u0010$\u001a\u00020\rJ\u0006\u0010%\u001a\u00020\rJ\u0018\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0002J\u0018\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u000e\u0010.\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\u0016J\u0008\u00100\u001a\u00020\u001cH\u0002J\u0006\u00101\u001a\u00020\u001cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u00020\u00078BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\"\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015j\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001`\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/bugly/common/network/NetworkWatcher;",
        "",
        "()V",
        "ACTION_CONN_CHANGE",
        "",
        "TAG",
        "apn",
        "Lcom/tencent/bugly/common/network/Apn;",
        "getApn",
        "()Lcom/tencent/bugly/common/network/Apn;",
        "handler",
        "Landroid/os/Handler;",
        "isInited",
        "",
        "isNetAvailable",
        "()Z",
        "setNetAvailable",
        "(Z)V",
        "isWifiAvailable",
        "setWifiAvailable",
        "mListeners",
        "Ljava/util/HashSet;",
        "Lcom/tencent/bugly/common/network/INetworkStateListener;",
        "Lkotlin/collections/HashSet;",
        "netStatusReceive",
        "com/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1",
        "Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;",
        "checkConnInfo",
        "",
        "networkState",
        "Lcom/tencent/bugly/common/network/NetworkState;",
        "getMobileDetailState",
        "getNetworkState",
        "fetchMobileDetailState",
        "getOperatorName",
        "init",
        "isNetworkConnectedRealtime",
        "isWiFiConnectedRealtime",
        "isWiFiType",
        "connManager",
        "Landroid/net/ConnectivityManager;",
        "activeNetInfo",
        "Landroid/net/NetworkInfo;",
        "notifyListener",
        "processApn",
        "it",
        "registerListener",
        "listener",
        "resetApn",
        "unInit",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final ACTION_CONN_CHANGE:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field public static final INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

.field private static final TAG:Ljava/lang/String; = "Bugly_NetWatcher"

.field private static volatile apn:Lcom/tencent/bugly/common/network/Apn;

.field private static handler:Landroid/os/Handler;

.field private static volatile isInited:Z

.field private static volatile isNetAvailable:Z

.field private static volatile isWifiAvailable:Z

.field private static mListeners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/bugly/common/network/INetworkStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final netStatusReceive:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/bugly/common/network/Apn;->TYPE_INIT:Lcom/tencent/bugly/common/network/Apn;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->apn:Lcom/tencent/bugly/common/network/Apn;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->netStatusReceive:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkConnInfo(Lcom/tencent/bugly/common/network/NetworkWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->checkConnInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/tencent/bugly/common/network/NetworkWatcher;)Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/bugly/common/network/NetworkWatcher;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setHandler$p(Lcom/tencent/bugly/common/network/NetworkWatcher;Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/bugly/common/network/NetworkWatcher;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method private final checkConnInfo()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->resetApn()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getApn()Lcom/tencent/bugly/common/network/Apn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    sput-boolean v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWifiAvailable:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getApn()Lcom/tencent/bugly/common/network/Apn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lcom/tencent/bugly/common/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/bugly/common/network/Apn;

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    sput-boolean v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetAvailable:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->notifyListener()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final getApn()Lcom/tencent/bugly/common/network/Apn;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->apn:Lcom/tencent/bugly/common/network/Apn;

    sget-object v1, Lcom/tencent/bugly/common/network/Apn;->TYPE_INIT:Lcom/tencent/bugly/common/network/Apn;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->resetApn()V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->apn:Lcom/tencent/bugly/common/network/Apn;

    return-object v0
.end method

.method private final getApn(Lcom/tencent/bugly/common/network/NetworkState;)Lcom/tencent/bugly/common/network/Apn;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getOperatorName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    invoke-direct {v1, v0, p1}, Lcom/tencent/bugly/common/network/NetworkWatcher;->processApn(Ljava/lang/String;Lcom/tencent/bugly/common/network/NetworkState;)Lcom/tencent/bugly/common/network/Apn;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->TYPE_NET:Lcom/tencent/bugly/common/network/Apn;

    :goto_0
    return-object p1
.end method

.method private final getMobileDetailState()Lcom/tencent/bugly/common/network/NetworkState;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/utils/DeviceInfoUtil;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "phone"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v0, v2, :cond_5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x4

    .line 69
    if-ne v0, v2, :cond_7

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x2

    .line 80
    if-ne v0, v2, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x7

    .line 91
    if-ne v0, v2, :cond_b

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_b
    :goto_4
    if-nez v1, :cond_c

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    if-ne v0, v2, :cond_d

    .line 104
    .line 105
    :goto_5
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_2G:Lcom/tencent/bugly/common/network/NetworkState;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_d
    :goto_6
    if-nez v1, :cond_e

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v2, 0x6

    .line 116
    if-ne v0, v2, :cond_f

    .line 117
    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :cond_f
    :goto_7
    if-nez v1, :cond_10

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x3

    .line 128
    if-ne v0, v2, :cond_11

    .line 129
    .line 130
    goto :goto_f

    .line 131
    :cond_11
    :goto_8
    if-nez v1, :cond_12

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v2, 0x5

    .line 139
    if-ne v0, v2, :cond_13

    .line 140
    .line 141
    goto :goto_f

    .line 142
    :cond_13
    :goto_9
    if-nez v1, :cond_14

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    if-ne v0, v2, :cond_15

    .line 152
    .line 153
    goto :goto_f

    .line 154
    :cond_15
    :goto_a
    if-nez v1, :cond_16

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/16 v2, 0x9

    .line 162
    .line 163
    if-ne v0, v2, :cond_17

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_17
    :goto_b
    if-nez v1, :cond_18

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    if-ne v0, v2, :cond_19

    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_19
    :goto_c
    if-nez v1, :cond_1a

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v2, 0xc

    .line 186
    .line 187
    if-ne v0, v2, :cond_1b

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_1b
    :goto_d
    if-nez v1, :cond_1c

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/16 v2, 0xe

    .line 198
    .line 199
    if-ne v0, v2, :cond_1d

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_1d
    :goto_e
    if-nez v1, :cond_1e

    .line 203
    .line 204
    goto :goto_10

    .line 205
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/16 v2, 0xf

    .line 210
    .line 211
    if-ne v0, v2, :cond_1f

    .line 212
    .line 213
    :goto_f
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_3G:Lcom/tencent/bugly/common/network/NetworkState;

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_1f
    :goto_10
    if-nez v1, :cond_20

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v1, 0xd

    .line 224
    .line 225
    if-ne v0, v1, :cond_21

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_4G:Lcom/tencent/bugly/common/network/NetworkState;

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_21
    :goto_11
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/bugly/common/network/NetworkState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 235
    .line 236
    const-string/jumbo v2, "Bugly_NetWatcher"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 243
    .line 244
    return-object v0
.end method

.method private final isWiFiType(Landroid/net/ConnectivityManager;Landroid/net/NetworkInfo;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/AndroidVersion;->Companion:Lcom/tencent/bugly/common/utils/AndroidVersion$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/AndroidVersion$Companion;->isOverL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v2, :cond_3

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length v0, p2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    aget-object v4, p2, v3

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v5, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 57
    .line 58
    if-eq v5, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 65
    .line 66
    if-ne v4, v5, :cond_2

    .line 67
    .line 68
    :cond_1
    return v2

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return v1
.end method

.method private final notifyListener()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getApn()Lcom/tencent/bugly/common/network/Apn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->mListeners:Ljava/util/HashSet;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/bugly/common/network/INetworkStateListener;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Lcom/tencent/bugly/common/network/INetworkStateListener;->onNetworkStateChanged(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method private final processApn(Ljava/lang/String;Lcom/tencent/bugly/common/network/NetworkState;)Lcom/tencent/bugly/common/network/Apn;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x24de73bc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const v1, 0x24df0a7d

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const v1, 0x24e00cb6

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "\u4e2d\u56fd\u8054\u901a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$4:[I

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aget p1, p1, p2

    .line 39
    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_WONET:Lcom/tencent/bugly/common/network/Apn;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_3GNET:Lcom/tencent/bugly/common/network/Apn;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_UNINET:Lcom/tencent/bugly/common/network/Apn;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string/jumbo v0, "\u4e2d\u56fd\u79fb\u52a8"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    aget p1, p1, p2

    .line 69
    .line 70
    if-eq p1, v3, :cond_5

    .line 71
    .line 72
    if-eq p1, v2, :cond_4

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_CMLTE:Lcom/tencent/bugly/common/network/Apn;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_CM3G:Lcom/tencent/bugly/common/network/Apn;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_CMNET:Lcom/tencent/bugly/common/network/Apn;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const-string/jumbo v0, "\u4e2d\u56fd\u7535\u4fe1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    aget p1, p1, p2

    .line 99
    .line 100
    if-eq p1, v3, :cond_8

    .line 101
    .line 102
    if-eq p1, v2, :cond_7

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_CTLTE:Lcom/tencent/bugly/common/network/Apn;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->T_APN_CTNET:Lcom/tencent/bugly/common/network/Apn;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/bugly/common/network/Apn;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    :goto_0
    sget-object p1, Lcom/tencent/bugly/common/network/Apn;->TYPE_NET:Lcom/tencent/bugly/common/network/Apn;

    .line 114
    .line 115
    :goto_1
    return-object p1
.end method

.method private final resetApn()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getNetworkState(Z)Lcom/tencent/bugly/common/network/NetworkState;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    aget v2, v2, v3

    .line 13
    .line 14
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getApn(Lcom/tencent/bugly/common/network/NetworkState;)Lcom/tencent/bugly/common/network/Apn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/bugly/common/network/Apn;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/bugly/common/network/Apn;->TYPE_WIFI:Lcom/tencent/bugly/common/network/Apn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ": cannot get apn from network state, so use default"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "Bugly_NetWatcher"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/bugly/common/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/bugly/common/network/Apn;

    .line 56
    .line 57
    :goto_0
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->apn:Lcom/tencent/bugly/common/network/Apn;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final getNetworkState(Z)Lcom/tencent/bugly/common/network/NetworkState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "connectivity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_1
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWiFiType(Landroid/net/ConnectivityManager;Landroid/net/NetworkInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/bugly/common/network/NetworkState;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getMobileDetailState()Lcom/tencent/bugly/common/network/NetworkState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 57
    .line 58
    :goto_2
    return-object p1

    .line 59
    :cond_5
    :goto_3
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_NONE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_6
    sget-object p1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_NONE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 63
    .line 64
    return-object p1
.end method

.method public final getOperatorName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "phone"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    return-object v1
.end method

.method public final init()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isInited:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    sget-object v3, Lcom/tencent/bugly/common/network/NetworkWatcher;->netStatusReceive:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;

    .line 16
    .line 17
    new-instance v4, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string/jumbo v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "Bugly_NetWatcher"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "unInit, "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v4, v2

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->handler:Landroid/os/Handler;

    .line 76
    .line 77
    sput-boolean v2, Lcom/tencent/bugly/common/network/NetworkWatcher;->isInited:Z

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/bugly/common/network/NetworkWatcher;->checkConnInfo()V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    monitor-exit v0

    .line 90
    throw v1
.end method

.method public final isNetAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNetworkConnectedRealtime()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getNetworkState(Z)Lcom/tencent/bugly/common/network/NetworkState;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_NONE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0
.end method

.method public final isWiFiConnectedRealtime()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getNetworkState(Z)Lcom/tencent/bugly/common/network/NetworkState;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/bugly/common/network/NetworkState;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0
.end method

.method public final isWifiAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWifiAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final registerListener(Lcom/tencent/bugly/common/network/INetworkStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/network/INetworkStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->mListeners:Ljava/util/HashSet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->mListeners:Ljava/util/HashSet;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->mListeners:Ljava/util/HashSet;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->mListeners:Ljava/util/HashSet;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final setNetAvailable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWifiAvailable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWifiAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final unInit()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/bugly/common/network/NetworkWatcher;->netStatusReceive:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    :try_start_2
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v5, "Bugly_NetWatcher"

    .line 28
    .line 29
    .line 30
    aput-object v5, v4, v1

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "unInit, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v2, v4, v5

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    sput-boolean v1, Lcom/tencent/bugly/common/network/NetworkWatcher;->isInited:Z

    .line 57
    .line 58
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    throw v1
.end method
