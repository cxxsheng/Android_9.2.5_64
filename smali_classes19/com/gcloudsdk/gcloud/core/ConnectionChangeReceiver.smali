.class public Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field private static LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState; = null

.field private static final TAG:Ljava/lang/String; = "ConnectChangeReceiver"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 2
    .line 3
    sput-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "connectivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "ConnectChangeReceiver"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 37
    .line 38
    sget-object v1, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaOthers:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 39
    .line 40
    if-eq v0, v1, :cond_7

    .line 41
    .line 42
    sget-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 43
    .line 44
    sget-object v2, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "Network Type : Other Network Type:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object p1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 95
    .line 96
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaWiFi:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 97
    .line 98
    if-eq p1, v0, :cond_7

    .line 99
    .line 100
    sget-object p1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 101
    .line 102
    sget-object v1, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 103
    .line 104
    if-eq p1, v1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const-string/jumbo p1, "Network State change to TYPE_WIFI"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object p1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 134
    .line 135
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaWWAN:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 136
    .line 137
    if-eq p1, v0, :cond_7

    .line 138
    .line 139
    sget-object p1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 140
    .line 141
    sget-object v1, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 142
    .line 143
    if-eq p1, v1, :cond_5

    .line 144
    .line 145
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v1}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    const-string/jumbo p1, "Network State change to TYPE_MOBILE"

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    :goto_0
    sget-object p1, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 173
    .line 174
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 175
    .line 176
    if-eq p1, v0, :cond_7

    .line 177
    .line 178
    const-string/jumbo p1, "ApolloNetInfo : null or disConnected. Network State change to TYPE_None"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/gcloudsdk/gcloud/core/ConnectionChangeReceiver;->LastState:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_1
    return-void
.end method

.method public runNetworkStateChange(I)V
    .locals 0

    .line 1
    return-void
.end method
