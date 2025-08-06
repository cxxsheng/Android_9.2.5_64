.class public Lcom/tencent/mobileqq/profile/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "0"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "2"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "memberUin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "troopUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    const-string/jumbo v5, "troop_member_card"

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 58
    .line 59
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 77
    .line 78
    invoke-interface {v3, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 85
    .line 86
    const/16 v2, 0x14

    .line 87
    .line 88
    invoke-direct {p3, v0, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object v6, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    iput-object v6, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 113
    .line 114
    const/16 v4, 0x15

    .line 115
    .line 116
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object v6, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    iput-object v6, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 128
    .line 129
    iput p3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 130
    .line 131
    move-object p3, v3

    .line 132
    :goto_0
    const/4 p1, 0x1

    .line 133
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo p1, "AllInOne"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const-string/jumbo v6, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/profile/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v6, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/profile/n;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[openTroopMemberCard] start"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "troop_member_card"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 15
    .line 16
    const-string/jumbo v1, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 24
    .line 25
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 38
    .line 39
    invoke-interface {v0, p3}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-class p0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 52
    .line 53
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v7, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p3

    .line 62
    move v4, p4

    .line 63
    move v5, p5

    .line 64
    move-object v6, p6

    .line 65
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/profile/n;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0, v0}, Lcom/tencent/mobileqq/app/TroopManager;->m(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 29
    .line 30
    const-string/jumbo v3, "troop_member_card"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, p6, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 47
    .line 48
    invoke-interface {v1, p6, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    invoke-direct {v1, p3, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 78
    .line 79
    :cond_0
    iput-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 83
    .line 84
    const/16 v2, 0x15

    .line 85
    .line 86
    invoke-direct {v1, p3, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    iput-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 96
    .line 97
    iput v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 98
    .line 99
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 112
    .line 113
    invoke-interface {p0, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iput-object p6, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 121
    .line 122
    :goto_1
    const/4 p0, 0x1

    .line 123
    invoke-static {p2, p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p6

    .line 127
    iput-object p6, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 128
    .line 129
    if-nez p4, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-ne p4, p0, :cond_5

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/16 p6, 0xa

    .line 138
    .line 139
    if-ne p4, p6, :cond_6

    .line 140
    .line 141
    const/16 v4, 0x11

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const/16 v4, 0xe

    .line 145
    .line 146
    :goto_2
    iget-object p6, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 147
    .line 148
    const-string/jumbo v2, "enter_page_sourceid"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p6, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo p6, "enter_page_subsourceid"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-class p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result p6

    .line 174
    const-string/jumbo v2, "fromFlag"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "memberUin"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "troopUin"

    .line 181
    .line 182
    .line 183
    if-eqz p6, :cond_7

    .line 184
    .line 185
    instance-of p6, p1, Lcom/tencent/mobileqq/pad/l;

    .line 186
    .line 187
    if-eqz p6, :cond_7

    .line 188
    .line 189
    new-instance p5, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1, v1, p5}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardBundle(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    invoke-virtual {p5, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p5, v2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lcom/tencent/mobileqq/pad/b;

    .line 208
    .line 209
    invoke-direct {p2}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object p3, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardFragmentClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p1, p5, p0, p2}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-interface {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    if-eqz p7, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0, p7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    :cond_8
    instance-of p2, p1, Landroid/app/Activity;

    .line 257
    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    check-cast p1, Landroid/app/Activity;

    .line 261
    .line 262
    invoke-virtual {p1, p0, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/high16 p2, 0x10000000

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-void
.end method
