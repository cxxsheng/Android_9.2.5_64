.class public Lcom/tencent/mobileqq/search/ftsmsg/b;
.super Ltw2/c;
.source "P"


# instance fields
.field private S:Ljava/lang/String;

.field private T:Lmn1/a;

.field private U:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ltw2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V

    .line 2
    .line 3
    .line 4
    check-cast p4, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 5
    .line 6
    iget-wide p2, p4, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->uin:J

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 13
    .line 14
    const-class p2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 15
    .line 16
    const-string/jumbo p3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameBoxRecentUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->U:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->T:Lmn1/a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public K()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->matchSecondTitle:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 29
    .line 30
    iget-wide v2, v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->time:J

    .line 31
    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    mul-long/2addr v2, v4

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 43
    .line 44
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->T:Lmn1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance v7, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->U:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "game_msg_friend_role_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->U:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromRoleId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "game_msg_my_role_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "uintype"

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x2717

    .line 38
    .line 39
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "game_msg_open_aio_from"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setRecentUtilIsEnterFromSearch(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 63
    .line 64
    check-cast v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 71
    .line 72
    iget-wide v2, v2, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->time:J

    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setRecentUtilEnterFromExts(J)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 82
    .line 83
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Ltw2/c;->L:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->S:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v4, 0x2717

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/b;->T:Lmn1/a;

    .line 105
    .line 106
    iget-object v5, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v0, v1

    .line 111
    move-object v1, p1

    .line 112
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method
