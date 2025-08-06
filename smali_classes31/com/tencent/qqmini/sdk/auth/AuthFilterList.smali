.class public Lcom/tencent/qqmini/sdk/auth/AuthFilterList;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONFIG_SPLIT:Ljava/lang/String; = ","

.field public static final EVENT_BLACK:I = 0x0

.field public static final EVENT_WHITE:I = 0x1

.field public static final SECONDARY_API_BLACK:I = -0x1

.field public static final SECONDARY_API_WHITE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AuthFilterList"

.field private static sAppWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sCurAppWhiteListConfig:Ljava/lang/String;

.field private static sEventLocalBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sEventLocalFriendshipBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sEventLocalSecondaryApiMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sEventRemoteList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sEventRemoteSecondaryApiMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sAppWhiteList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalFriendshipBlackList:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->initAppWhiteList()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->initEventLocalBlackList()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->initEventSecondaryApiList()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->initEventLocalFriendshipBlackList()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static apiAuthoritySilent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :cond_3
    :goto_0
    return v1
.end method

.method private static initAppWhiteList()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sAppWhiteList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "qqminiapp"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MiniAppAuthWhiteList"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "1108292102"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sCurAppWhiteListConfig:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sAppWhiteList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    const-string/jumbo v2, ","

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-ge v4, v3, :cond_1

    .line 44
    .line 45
    aget-object v5, v2, v4

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    sget-object v6, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sAppWhiteList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_2
    const-string/jumbo v3, "AuthFilterList"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "initAuthWhiteList error,"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sput-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sCurAppWhiteListConfig:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw v1
.end method

.method private static initEventLocalBlackList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v2, "requestPayment"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v2, "requestQQPayment"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 26
    .line 27
    const-string/jumbo v2, "requestMidasPayment"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 34
    .line 35
    const-string/jumbo v2, "requestWxPayment"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 42
    .line 43
    const-string/jumbo v2, "requestPaymentToBank"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 50
    .line 51
    const-string/jumbo v2, "requestCloudGamePay"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 58
    .line 59
    const-string/jumbo v2, "getCloudGamePayOpenId"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 66
    .line 67
    const-string/jumbo v2, "reportSubmitForm"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 74
    .line 75
    const-string/jumbo v2, "insertHTMLWebView"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 82
    .line 83
    const-string/jumbo v2, "updateHTMLWebView"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 90
    .line 91
    const-string/jumbo v2, "removeHTMLWebView"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 98
    .line 99
    const-string/jumbo v2, "onWebInvokeAppService"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 106
    .line 107
    const-string/jumbo v2, "insertLivePusher"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 114
    .line 115
    const-string/jumbo v2, "updateLivePusher"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 122
    .line 123
    const-string/jumbo v2, "removeLivePusher"

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 130
    .line 131
    const-string/jumbo v2, "operateLivePusher"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 138
    .line 139
    const-string/jumbo v2, "onLivePusherEvent"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 146
    .line 147
    const-string/jumbo v2, "onLivePusherNetStatus"

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 154
    .line 155
    const-string/jumbo v2, "insertLivePlayer"

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 162
    .line 163
    const-string/jumbo v2, "updateLivePlayer"

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 170
    .line 171
    const-string/jumbo v2, "removeLivePlayer"

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 178
    .line 179
    const-string/jumbo v2, "operateLivePlayer"

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 186
    .line 187
    const-string/jumbo v2, "onLivePlayerEvent"

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 194
    .line 195
    const-string/jumbo v2, "onLivePlayerFullScreenChange"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 202
    .line 203
    const-string/jumbo v2, "onLivePlayerNetStatus"

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 210
    .line 211
    const-string/jumbo v2, "insertXWebLivePlayer"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 218
    .line 219
    const-string/jumbo v2, "updateXWebLivePlayer"

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 226
    .line 227
    const-string/jumbo v2, "removeXWebLivePlayer"

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 234
    .line 235
    const-string/jumbo v2, "operateXWebLivePlayer"

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 242
    .line 243
    const-string/jumbo v2, "insertXWebLivePusher"

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 250
    .line 251
    const-string/jumbo v2, "updateXWebLivePusher"

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 258
    .line 259
    const-string/jumbo v2, "removeXWebLivePusher"

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 266
    .line 267
    const-string/jumbo v2, "operateXWebLivePusher"

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 274
    .line 275
    const-string/jumbo v2, "shareAppPictureMessage"

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 282
    .line 283
    const-string/jumbo v2, "shareAppPictureMessageDirectly"

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 290
    .line 291
    const-string/jumbo v2, "getPhoneNumber"

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 298
    .line 299
    const-string/jumbo v2, "wnsRequest"

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 306
    .line 307
    const-string/jumbo v2, "getQua"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 314
    .line 315
    const-string/jumbo v2, "notifyNative"

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 322
    .line 323
    const-string/jumbo v2, "openUrl"

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 330
    .line 331
    const-string/jumbo v2, "getUserInfoExtra"

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 338
    .line 339
    const-string/jumbo v2, "openScheme"

    .line 340
    .line 341
    .line 342
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 346
    .line 347
    const-string/jumbo v2, "Personalize"

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 354
    .line 355
    const-string/jumbo v2, "invokeNativePlugin"

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 362
    .line 363
    const-string/jumbo v2, "wnsRequest"

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 370
    .line 371
    const-string/jumbo v2, "wnsGroupRequest"

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 378
    .line 379
    const-string/jumbo v2, "wnsGuildRequest"

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 386
    .line 387
    const-string/jumbo v2, "getGroupInfoExtra"

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 394
    .line 395
    const-string/jumbo v2, "downloadTbsX5"

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 402
    .line 403
    const-string/jumbo v2, "startDownloadAppTask"

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 410
    .line 411
    const-string/jumbo v2, "cancelDownloadAppTask"

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 418
    .line 419
    const-string/jumbo v2, "queryDownloadAppTask"

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 426
    .line 427
    const-string/jumbo v2, "queryAppInfo"

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 434
    .line 435
    const-string/jumbo v2, "installApp"

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 442
    .line 443
    const-string/jumbo v2, "startApp"

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 450
    .line 451
    const-string/jumbo v2, "setSpeedBuffer"

    .line 452
    .line 453
    .line 454
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 458
    .line 459
    const-string/jumbo v2, "insertBookshelf"

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 466
    .line 467
    const-string/jumbo v2, "queryBookshelf"

    .line 468
    .line 469
    .line 470
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 474
    .line 475
    const-string/jumbo v2, "updateBookshelfReadTime"

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 482
    .line 483
    const-string/jumbo v2, "navigateToBookshelf"

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 490
    .line 491
    const-string/jumbo v2, "addRecentColorSign"

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 498
    .line 499
    const-string/jumbo v2, "detectAbnormalLog"

    .line 500
    .line 501
    .line 502
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 506
    .line 507
    const-string/jumbo v2, "minigameRaffle"

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 514
    .line 515
    const-string/jumbo v2, "preloadPackage"

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 522
    .line 523
    const-string/jumbo v2, "getQimei36"

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 530
    .line 531
    const-string/jumbo v2, "toggleSecureWindow"

    .line 532
    .line 533
    .line 534
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 538
    .line 539
    const-string/jumbo v2, "updateCustomHTMLWebView"

    .line 540
    .line 541
    .line 542
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 546
    .line 547
    const-string/jumbo v2, "insertCustomHTMLWebView"

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 554
    .line 555
    const-string/jumbo v2, "customWebviewPostMessage"

    .line 556
    .line 557
    .line 558
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 562
    .line 563
    const-string/jumbo v2, "switchFullScreen"

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 570
    .line 571
    const-string/jumbo v2, "getUin"

    .line 572
    .line 573
    .line 574
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 578
    .line 579
    const-string/jumbo v2, "getA2"

    .line 580
    .line 581
    .line 582
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 586
    .line 587
    const-string/jumbo v2, "getSkey"

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 594
    .line 595
    const-string/jumbo v2, "getPskey"

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 602
    .line 603
    const-string/jumbo v2, "fastLogin"

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 610
    .line 611
    const-string/jumbo v2, "getOAID"

    .line 612
    .line 613
    .line 614
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 618
    .line 619
    const-string/jumbo v2, "shareGameStructMessage"

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 626
    .line 627
    const-string/jumbo v2, "shareGamePicture"

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 634
    .line 635
    const-string/jumbo v2, "httpToSsoRequest"

    .line 636
    .line 637
    .line 638
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 642
    .line 643
    const-string/jumbo v2, "sendShareInfoToGroup"

    .line 644
    .line 645
    .line 646
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 650
    .line 651
    const-string/jumbo v2, "isGroupMember"

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    monitor-exit v0

    .line 658
    return-void

    .line 659
    :catchall_0
    move-exception v1

    .line 660
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    throw v1
.end method

.method private static initEventLocalFriendshipBlackList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalFriendshipBlackList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "setUserCloudStorage"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "removeUserCloudStorage"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getUserInteractiveStorage"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "modifyFriendInteractiveStorage"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "shareMessageToFriend"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "setMessageToFriendQuery"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "onInteractiveStorageModified"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "getUserCloudStorage"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "getGroupCloudStorage"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "getFriendCloudStorage"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "getPotentialFriendList"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "getReactiveFriendList"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method private static initEventSecondaryApiList()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v2, "openScheme"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v2, "Personalize"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v2, "invokeNativePlugin"

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v2, "canUseComponent"

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method public static isAppInWhiteList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sAppWhiteList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isEventInFriendshipBlackList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalFriendshipBlackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isEventInLocalBlackList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isEventInSecondaryApiList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static isEventNameRight(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "AuthFilterList_isEventNameRight"

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "false, \u4e00\u7ea7\u9ed1\u540d\u5355 : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v1

    .line 84
    :cond_3
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ne p0, v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "true, \u4e00\u7ea7\u767d\u540d\u5355 : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return v0

    .line 126
    :cond_5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isEventInSecondaryApiList(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_d

    .line 131
    .line 132
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string/jumbo v3, " "

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/4 v4, -0x1

    .line 176
    if-ne p0, v4, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "false, \u4e8c\u7ea7\u9ed1\u540d\u5355 : "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return v1

    .line 212
    :cond_7
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-ne p0, v0, :cond_9

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_8

    .line 259
    .line 260
    new-instance p0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "true, \u4e8c\u7ea7\u767d\u540d\u5355 : "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    return v0

    .line 288
    :cond_9
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_a

    .line 301
    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "false, \u4e8c\u7ea7\u9ed8\u8ba4\u9ed1\u540d\u5355 : "

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    return v1

    .line 330
    :cond_b
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_c

    .line 335
    .line 336
    new-instance p0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "true, \u4e8c\u7ea7\u767d\u540d\u5355\u6216\u672a\u914d\u7f6e : "

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    return v0

    .line 364
    :cond_d
    sget-object p0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalBlackList:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_f

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_e

    .line 377
    .line 378
    new-instance p0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo p2, "false, \u672c\u5730\u9ed1\u540d\u5355 : "

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    return v1

    .line 400
    :cond_f
    return v0
.end method

.method public static reset()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventLocalSecondaryApiMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->initEventSecondaryApiList()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static updateEventRemoteList(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteList:Ljava/util/Map;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public static updateEventSecondaryApiList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, ", secondName: "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "AuthFilterList"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "config apiName : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v1, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 86
    .line 87
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "init config apiName : "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 140
    .line 141
    iget v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->sEventRemoteSecondaryApiMap:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    return-void
.end method
