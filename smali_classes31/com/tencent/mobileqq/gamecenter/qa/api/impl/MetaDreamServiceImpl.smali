.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;
.super Lno1/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MetaDreamServiceImpl"


# instance fields
.field private mGetOAIDCallback:Lao1/a;

.field private mIsMetaDreamAio:Z

.field private mMetaDreamAddFriendCallback:Lao1/b;

.field private mMetaDreamGetGameTeamingLinkCallback:Lao1/c;

.field private mMetaDreamIsFriendCallback:Lao1/d;

.field private mStrategyHandler:Lno1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addMetaDreamGameFriend(Ljava/lang/String;Ljava/lang/String;Lao1/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamAddFriendCallback:Lao1/b;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lno1/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIsMetaDreamFriendFromServer(Ljava/lang/String;Lao1/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamIsFriendCallback:Lao1/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lno1/c;->K0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getMetaDreamGameTeamingLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao1/c;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamGetGameTeamingLinkCallback:Lao1/c;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p2, p3}, Lno1/c;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getMetaDreamUnreadMsgInfo()Ldo1/c;
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameRecentContactList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lez v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move v5, v2

    .line 29
    move-wide v6, v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 47
    .line 48
    invoke-interface {v9, v8}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->getGameAppId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string/jumbo v10, "1112198072"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getUnreadCnt()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    cmp-long v11, v9, v3

    .line 76
    .line 77
    if-lez v11, :cond_0

    .line 78
    .line 79
    int-to-long v11, v5

    .line 80
    add-long/2addr v11, v9

    .line 81
    long-to-int v5, v11

    .line 82
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    cmp-long v9, v9, v6

    .line 87
    .line 88
    if-lez v9, :cond_0

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-wide v3, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v5, v2

    .line 98
    :goto_1
    new-instance v0, Ldo1/c;

    .line 99
    .line 100
    invoke-direct {v0, v5, v3, v4}, Ldo1/c;-><init>(IJ)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v3, "getMetaDreamUnreadSessionInfo result="

    .line 107
    .line 108
    .line 109
    aput-object v3, v1, v2

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    aput-object v0, v1, v2

    .line 113
    .line 114
    const-string/jumbo v3, "MetaDreamServiceImpl"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public getMetaDreamUnreadMsgInfoBundle()Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->getMetaDreamUnreadMsgInfo()Ldo1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "msgCount"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ldo1/c;->b()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "latestMsgTime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ldo1/c;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, "getMetaDreamUnreadSessionInfoBundle exception="

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "MetaDreamServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1
.end method

.method public getOAIDFromServer(Ljava/lang/String;Lao1/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getOAIDFromServer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mGetOAIDCallback:Lao1/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lno1/c;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getSavedOAID()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "guild_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_gc_ad_oaid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public onAddMetaDreamGameFriend(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamAddFriendCallback:Lao1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lao1/b;->onAddMetaDreamGameFriend(ZJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    new-instance p1, Lno1/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lno1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lno1/c;->Z0(Lno1/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mStrategyHandler:Lno1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetMetaDreamGameTeamingLink(ZJLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamGetGameTeamingLinkCallback:Lao1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lao1/c;->a(ZJLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetMetaDreamIsFriend(ZJZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamIsFriendCallback:Lao1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lao1/d;->a(ZJZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetOAID(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mGetOAIDCallback:Lao1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lao1/a;->onGetOAID(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeGetOAIDCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mGetOAIDCallback:Lao1/a;

    .line 3
    .line 4
    return-void
.end method

.method public removeMetaDreamAddFriendCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamAddFriendCallback:Lao1/b;

    .line 3
    .line 4
    return-void
.end method

.method public removeMetaDreamGetGameTeamingLinkCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamGetGameTeamingLinkCallback:Lao1/c;

    .line 3
    .line 4
    return-void
.end method

.method public removeMetaDreamIsGameFriendCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/MetaDreamServiceImpl;->mMetaDreamIsFriendCallback:Lao1/d;

    .line 3
    .line 4
    return-void
.end method
