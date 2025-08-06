.class public final Lcom/tencent/qmethod/monitor/network/NetworkWatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002(+\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0003J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0006\u0010\u0011\u001a\u00020\u0002R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\"\u001a\u00020\t8B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010\'\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010)R\u0014\u0010-\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/network/NetworkWatcher;",
        "",
        "",
        "k",
        "e",
        "",
        "it",
        "Lcom/tencent/qmethod/monitor/network/NetworkState;",
        "networkState",
        "Lcom/tencent/qmethod/monitor/network/Apn;",
        "n",
        "g",
        "o",
        "i",
        "",
        "l",
        "h",
        "j",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Application;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "ctx",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "handler",
        "c",
        "Z",
        "isInited",
        "d",
        "Lcom/tencent/qmethod/monitor/network/Apn;",
        "f",
        "()Lcom/tencent/qmethod/monitor/network/Apn;",
        "apn",
        "m",
        "()Z",
        "setWifiAvailable",
        "(Z)V",
        "isWifiAvailable",
        "com/tencent/qmethod/monitor/network/NetworkWatcher$a",
        "Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;",
        "privateListener",
        "com/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1",
        "Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;",
        "netStatusReceive",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/os/Handler;

.field private static volatile c:Z

.field private static volatile d:Lcom/tencent/qmethod/monitor/network/Apn;

.field private static volatile e:Z

.field private static final f:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;

.field private static final g:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;

.field public static final h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_INIT:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->d:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->f:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->g:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;

    .line 25
    .line 26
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

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/network/NetworkWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/network/NetworkWatcher;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qmethod/monitor/network/NetworkWatcher;)Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qmethod/monitor/network/NetworkWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->f()Lcom/tencent/qmethod/monitor/network/Apn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/qmethod/monitor/network/d;->a:[I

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
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    sput-boolean v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->e:Z

    .line 21
    .line 22
    return-void
.end method

.method private final f()Lcom/tencent/qmethod/monitor/network/Apn;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->d:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_INIT:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->d:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 11
    .line 12
    return-object v0
.end method

.method private final g(Lcom/tencent/qmethod/monitor/network/NetworkState;)Lcom/tencent/qmethod/monitor/network/Apn;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->n(Ljava/lang/String;Lcom/tencent/qmethod/monitor/network/NetworkState;)Lcom/tencent/qmethod/monitor/network/Apn;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_NET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private final h()Lcom/tencent/qmethod/monitor/network/NetworkState;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "connectivity"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    if-eqz v0, :cond_29

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v4, :cond_6

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    array-length v3, v2

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_1
    if-ge v5, v3, :cond_6

    .line 75
    .line 76
    aget-object v6, v2, v5

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const-string/jumbo v7, "it"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v7, v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 101
    .line 102
    if-eq v7, v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 109
    .line 110
    if-ne v6, v7, :cond_5

    .line 111
    .line 112
    :cond_4
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->a:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/app/Application;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const-string/jumbo v2, "phone"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object v0, v1

    .line 139
    :goto_2
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_8
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_9
    if-nez v1, :cond_a

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v4, :cond_b

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    :goto_3
    if-nez v1, :cond_c

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v2, 0x4

    .line 174
    if-ne v0, v2, :cond_d

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_d
    :goto_4
    if-nez v1, :cond_e

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x2

    .line 185
    if-ne v0, v2, :cond_f

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_f
    :goto_5
    if-nez v1, :cond_10

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v2, 0x7

    .line 196
    if-ne v0, v2, :cond_11

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_11
    :goto_6
    if-nez v1, :cond_12

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v2, 0xb

    .line 207
    .line 208
    if-ne v0, v2, :cond_13

    .line 209
    .line 210
    :goto_7
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_2G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_13
    :goto_8
    if-nez v1, :cond_14

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v2, 0x6

    .line 221
    if-ne v0, v2, :cond_15

    .line 222
    .line 223
    goto/16 :goto_11

    .line 224
    .line 225
    :cond_15
    :goto_9
    if-nez v1, :cond_16

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v2, 0x3

    .line 233
    if-ne v0, v2, :cond_17

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_17
    :goto_a
    if-nez v1, :cond_18

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v2, 0x5

    .line 244
    if-ne v0, v2, :cond_19

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_19
    :goto_b
    if-nez v1, :cond_1a

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    if-ne v0, v2, :cond_1b

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_1b
    :goto_c
    if-nez v1, :cond_1c

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/16 v2, 0x9

    .line 267
    .line 268
    if-ne v0, v2, :cond_1d

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1d
    :goto_d
    if-nez v1, :cond_1e

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v2, 0xa

    .line 279
    .line 280
    if-ne v0, v2, :cond_1f

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_1f
    :goto_e
    if-nez v1, :cond_20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v2, 0xc

    .line 291
    .line 292
    if-ne v0, v2, :cond_21

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_21
    :goto_f
    if-nez v1, :cond_22

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/16 v2, 0xe

    .line 303
    .line 304
    if-ne v0, v2, :cond_23

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_23
    :goto_10
    if-nez v1, :cond_24

    .line 308
    .line 309
    goto :goto_12

    .line 310
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/16 v2, 0xf

    .line 315
    .line 316
    if-ne v0, v2, :cond_25

    .line 317
    .line 318
    :goto_11
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_3G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_25
    :goto_12
    if-nez v1, :cond_26

    .line 322
    .line 323
    goto :goto_13

    .line 324
    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const/16 v1, 0xd

    .line 329
    .line 330
    if-ne v0, v1, :cond_27

    .line 331
    .line 332
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_4G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_27
    :goto_13
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_28
    :goto_14
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_NONE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_29
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_NONE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 342
    .line 343
    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "phone"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    return-object v1
.end method

.method private final k()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Application;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->g:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$netStatusReceive$1;

    .line 32
    .line 33
    new-instance v4, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string/jumbo v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    :try_start_2
    const-string/jumbo v3, "NetworkWatcher"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "unInit, "

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    new-instance v1, Landroid/os/Handler;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->a()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->b:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    sput-boolean v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->c:Z

    .line 72
    .line 73
    :cond_1
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->e()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    monitor-exit v0

    .line 84
    throw v1
.end method

.method private final l()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final n(Ljava/lang/String;Lcom/tencent/qmethod/monitor/network/NetworkState;)Lcom/tencent/qmethod/monitor/network/Apn;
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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/d;->d:[I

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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_WONET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_3GNET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_UNINET:Lcom/tencent/qmethod/monitor/network/Apn;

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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/d;->b:[I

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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CMLTE:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CM3G:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CMNET:Lcom/tencent/qmethod/monitor/network/Apn;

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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/d;->c:[I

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
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CTLTE:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CTNET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    :goto_0
    sget-object p1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_NET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 114
    .line 115
    :goto_1
    return-object p1
.end method

.method private final o()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h()Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qmethod/monitor/network/d;->e:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->g(Lcom/tencent/qmethod/monitor/network/NetworkState;)Lcom/tencent/qmethod/monitor/network/Apn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_WIFI:Lcom/tencent/qmethod/monitor/network/Apn;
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
    const-string/jumbo v1, "NetworkWatcher"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 56
    .line 57
    :goto_0
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->d:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->f:Lcom/tencent/qmethod/monitor/network/NetworkWatcher$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/a;->o(Lcom/tencent/qmethod/monitor/base/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->e:Z

    .line 2
    .line 3
    return v0
.end method
