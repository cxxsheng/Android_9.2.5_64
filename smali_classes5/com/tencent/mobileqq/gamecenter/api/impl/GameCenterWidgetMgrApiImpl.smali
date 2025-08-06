.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "GCWidget.GameCenterWidgetMgrApiImpl"


# instance fields
.field private final mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[GameCenterWidgetMgrApiImpl]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->lambda$reportIfNeed$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decodeJumpUrl(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "url_prefix"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "decodeJumpUrl e:"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private synthetic lambda$reportIfNeed$0(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v2, "gcwidget_native_report"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[reportIfNeed] jumpTypeKey:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/data/r;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/r;->z()Lcom/tencent/mobileqq/gamecenter/data/r$i;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    move-object v4, v5

    .line 73
    :goto_1
    :try_start_1
    const-string/jumbo v6, "-1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportEmptyJump(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string/jumbo v6, "0"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->decodeJumpUrl(Landroid/net/Uri;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, v5, v4, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportResJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string/jumbo p1, "1"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportWelfareJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string/jumbo p1, "2"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportGloudGameJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const-string/jumbo p1, "3"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-direct {p0, v3, v5, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportNoticeMsgJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const-string/jumbo p1, "4"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->reportBattleTaskJump()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    const/4 v2, 0x1

    .line 157
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_2
    return-void
.end method

.method private reportBattleTaskJump()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "1091"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "9402"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "940201"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "929234"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private reportEmptyJump(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ext15"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "device_number"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "ext6"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 42
    .line 43
    const-string/jumbo v2, "1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "1091"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "9402"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "940201"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "914729"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    move-object v1, p2

    .line 62
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private reportGloudGameJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->m()Lcom/tencent/mobileqq/gamecenter/data/r$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v1, p1

    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "ext15"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "device_number"

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "ext6"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 57
    .line 58
    const-string/jumbo v2, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "1091"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "9402"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "940201"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "914645"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private reportNoticeMsgJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->t()Lcom/tencent/mobileqq/gamecenter/data/r$h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ext15"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "device_number"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "ext2"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "ext6"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 62
    .line 63
    const-string/jumbo v2, "1"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "1091"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "9402"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "940201"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "914646"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    move-object v1, p3

    .line 82
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private reportResJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "adid"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "fid"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v9, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ext15"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "device_number"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ext6"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "ext8"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "ad_id"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "1291"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "ext2"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 77
    .line 78
    const-string/jumbo v3, "1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "1091"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "9402"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "940201"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "914647"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    move-object v2, p2

    .line 97
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private reportWelfareJump(Lcom/tencent/mobileqq/gamecenter/data/r;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->p()Lcom/tencent/mobileqq/gamecenter/data/r$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->g()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    move-object v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    move-object v2, v0

    .line 22
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "ext15"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "device_number"

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "ext2"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "ext6"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 84
    .line 85
    const-string/jumbo v3, "1"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "1091"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "9402"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "940201"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "914644"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public addWidgetV2()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    const-string/jumbo v3, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/ab;->a(Landroid/appwidget/AppWidgetManager;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->hasWidgetV2()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/ac;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "[addWidget] success,fetchWidgetConfigFromSvr"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->fetchWidgetConfigFromSvrV2()V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    :goto_0
    const-string/jumbo v0, "[addWidget] failed"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method public clearImgCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearWidgetConfigCacheV2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadAndUpdateUi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchEncryptedUinFromSvrV2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchWidgetConfigFromSvrV2()V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "[fetchWidgetConfigFromSvrV2]"

    const-string/jumbo v2, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->fetchWidgetConfigFromSvrV2(I)V

    return-void
.end method

.method public fetchWidgetConfigFromSvrV2(I)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "[fetchWidgetConfigFromSvrV2]"

    const-string/jumbo v2, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->v(I)V

    return-void
.end method

.method public getFileDownloadPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/data/s;->d(Z)Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hasWidgetV2()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isPullConfigTimeUpV2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onWidgetPushMsgReceived(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "next_pull_time"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->q(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "[handleWidgetPushMsg] error:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "GCWidget.GameCenterWidgetMgrApiImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public reportIfNeed(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "gcwidget_native_report"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/ad;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/ad;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x40

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public startTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateWidgetConfigV3(ILcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterWidgetMgrApiImpl;->mWidgetLogicHandler:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->z(ILcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
