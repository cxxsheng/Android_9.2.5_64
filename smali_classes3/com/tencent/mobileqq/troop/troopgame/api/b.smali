.class public Lcom/tencent/mobileqq/troop/troopgame/api/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final TYPE_GET_TROOP_GAME_ACTIVITY_INFO:I

.field public static final TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

.field public static final TYPE_NOTIFY_GET_MEMBER_GAME_CARD_SWITCH:I

.field public static final TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

.field public static final TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

.field public static final TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

.field public static final TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

.field public static final TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

.field public static final TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

.field public static final TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

.field public static final TYPE_NOTIFY_MODIFY_MEMBER_GAME_CARD_SWITCH:I

.field public static final TYPE_NOTIFY_MODIFY_TROOP_GAME_CARD_SWITCH:I

.field public static final TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

.field public static final TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

.field private static sNotificationTypeStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x878d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_TROOP_GAME_CARD_SWITCH:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 33
    .line 34
    add-int/lit8 v0, v1, 0x1

    .line 35
    .line 36
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_MEMBER_GAME_CARD_SWITCH:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD_SWITCH:I

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 49
    .line 50
    add-int/lit8 v0, v1, 0x1

    .line 51
    .line 52
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_GET_TROOP_GAME_ACTIVITY_INFO:I

    .line 53
    .line 54
    add-int/lit8 v1, v0, 0x1

    .line 55
    .line 56
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 57
    .line 58
    add-int/lit8 v0, v1, 0x1

    .line 59
    .line 60
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

    .line 65
    .line 66
    add-int/lit8 v0, v1, 0x1

    .line 67
    .line 68
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 73
    .line 74
    add-int/lit8 v0, v1, 0x1

    .line 75
    .line 76
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 77
    .line 78
    add-int/lit8 v1, v0, 0x1

    .line 79
    .line 80
    sput v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->sNotificationTypeStart:I

    .line 81
    .line 82
    sput v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onUpdate_notifyGetGameInfoSwitch(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    aget-object p1, p3, v1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    aget-object p3, p3, v0

    .line 23
    .line 24
    check-cast p3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    move-object p3, p1

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_1
    invoke-virtual {p0, v0, p1, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetGameInfoCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private onUpdate_notifyGetMemberGameCard(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    instance-of v0, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast p3, [Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v0, p3, v0

    .line 21
    .line 22
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p1

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    aget-object v1, p3, v1

    .line 32
    .line 33
    instance-of v2, v1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p1

    .line 41
    :goto_1
    const/4 v2, 0x2

    .line 42
    aget-object p3, p3, v2

    .line 43
    .line 44
    instance-of v2, p3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object p1, p3

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberGameCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberGameCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberGameCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method

.method private onUpdate_notifyGetMemberGameCardSwitch(IZLjava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD_SWITCH:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_5

    .line 11
    .line 12
    instance-of v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_4

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aget-object v4, v0, v4

    .line 30
    .line 31
    instance-of v5, v4, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-object v3, v4

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    aget-object v5, v0, v5

    .line 44
    .line 45
    instance-of v6, v5, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move-object v4, v5

    .line 50
    check-cast v4, Ljava/lang/Long;

    .line 51
    .line 52
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    instance-of v2, v0, Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    move-object/from16 v5, p0

    .line 79
    .line 80
    move/from16 v6, p2

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetMemberGameCardSwitch(ZJJJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v14, 0x0

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    const-wide/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v13, p0

    .line 94
    .line 95
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetMemberGameCardSwitch(ZJJJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/4 v1, 0x0

    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetMemberGameCardSwitch(ZJJJ)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private onUpdate_notifyGetMemberYuanMengCard(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    instance-of v0, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast p3, [Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v0, p3, v0

    .line 21
    .line 22
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p1

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    aget-object v1, p3, v1

    .line 32
    .line 33
    instance-of v2, v1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p1

    .line 41
    :goto_1
    const/4 v2, 0x2

    .line 42
    aget-object p3, p3, v2

    .line 43
    .line 44
    instance-of v2, p3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object p1, p3

    .line 49
    check-cast p1, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberYuanMengCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberYuanMengCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberYuanMengCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method

.method private onUpdate_notifyGetMyGameInfoQuickAuth(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    aget-object p1, p3, v1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;

    .line 20
    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    move p3, v1

    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetMyGameInfoQuickAuth(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private onUpdate_notifyGetMyMetaDreamSwitch(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    aget-object p1, p3, v1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object p3, p3, v2

    .line 24
    .line 25
    check-cast p3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserSwitchRsp;

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    move-object p3, p1

    .line 31
    move v2, v1

    .line 32
    :goto_0
    if-eqz p2, :cond_2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_1
    invoke-virtual {p0, v0, p1, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetMyMetaDreamCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserSwitchRsp;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private onUpdate_notifyGetTroopGameActivityInfo(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_GET_TROOP_GAME_ACTIVITY_INFO:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p3, :cond_5

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, p3

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    aget-object v0, p3, p1

    .line 17
    .line 18
    instance-of v1, v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, p2

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    aget-object v1, p3, v1

    .line 28
    .line 29
    instance-of v2, v1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    aget-object p3, p3, v1

    .line 41
    .line 42
    instance-of v1, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object p2, p3

    .line 47
    check-cast p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameActivityInfo(Ljava/lang/String;ILcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {p0, p2, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameActivityInfo(Ljava/lang/String;ILcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {p0, p2, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameActivityInfo(Ljava/lang/String;ILcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private onUpdate_notifyGetTroopGameCard(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p1, p3, p1

    .line 19
    .line 20
    instance-of v1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object p3, p3, v1

    .line 26
    .line 27
    instance-of v1, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameGameCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameGameCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, p2, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameGameCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, p2, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameGameCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private onUpdate_notifyGetTroopMemberMetaDreamCard(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    aget-object p1, p3, v1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    aget-object v2, p3, v0

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget-object p3, p3, v3

    .line 28
    .line 29
    check-cast p3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    move-object p3, p1

    .line 35
    move-object v2, p3

    .line 36
    move v3, v1

    .line 37
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    invoke-virtual {p0, v0, p1, v2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopMemberMetaDreamCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private onUpdate_notifyGetTroopMetaDreamCard(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p1, p3, p1

    .line 19
    .line 20
    instance-of v1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object p3, p3, v1

    .line 26
    .line 27
    instance-of v1, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameMetaDreamCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameMetaDreamCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, p2, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameMetaDreamCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, p2, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onGetTroopGameMetaDreamCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private onUpdate_notifyModifyMemberGameCardSwitch(IZLjava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_MEMBER_GAME_CARD_SWITCH:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_5

    .line 11
    .line 12
    instance-of v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_4

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aget-object v4, v0, v4

    .line 30
    .line 31
    instance-of v5, v4, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-object v3, v4

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    aget-object v2, v0, v2

    .line 44
    .line 45
    instance-of v4, v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    aget-object v0, v0, v2

    .line 54
    .line 55
    instance-of v2, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    move-object v10, v0

    .line 66
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    move-object/from16 v4, p0

    .line 75
    .line 76
    move/from16 v5, p2

    .line 77
    .line 78
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v12, 0x0

    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const-wide/16 v15, 0x0

    .line 86
    .line 87
    const-string/jumbo v17, ""

    .line 88
    .line 89
    .line 90
    move-object/from16 v11, p0

    .line 91
    .line 92
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v1, 0x0

    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private onUpdate_notifyModifyTroopGameCardSwitch(IZLjava/lang/Object;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_TROOP_GAME_CARD_SWITCH:I

    .line 4
    .line 5
    move v2, p1

    .line 6
    if-eq v2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz v0, :cond_5

    .line 10
    .line 11
    instance-of v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    instance-of v2, v1, Ljava/lang/Long;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    move-wide v7, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide v7, v3

    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    instance-of v2, v1, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :cond_2
    move-wide v9, v3

    .line 53
    const/4 v1, 0x2

    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    instance-of v1, v0, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    :goto_1
    move-object v11, v0

    .line 67
    move-object v5, p0

    .line 68
    move/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyTroopGameCardSwitch(ZJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v1, 0x0

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    move-object v0, p0

    .line 83
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyTroopGameCardSwitch(ZJJLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    move-object v7, p0

    .line 96
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onModifyTroopGameCardSwitch(ZJJLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method

.method private onUpdate_notifySetMyGameInfoSwitch(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    aget-object p1, p3, v1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;

    .line 20
    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    move p3, v1

    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onSetMyGameInfoCardSwitch(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private onUpdate_notifySetMyMetaDreamSwitch(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    aget-object p1, p3, v1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object p3, p3, v2

    .line 24
    .line 25
    check-cast p3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$SetGroupUserSwitchRsp;

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    move-object p3, p1

    .line 31
    move v2, v1

    .line 32
    :goto_0
    if-eqz p2, :cond_2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_1
    invoke-virtual {p0, v0, p1, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onSetMyMetaDreamCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$SetGroupUserSwitchRsp;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onGetGameInfoCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onGetMemberGameCardSwitch(ZJJJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected onGetMyGameInfoQuickAuth(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onGetMyMetaDreamCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserSwitchRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onGetTroopGameActivityInfo(Ljava/lang/String;ILcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onGetTroopGameGameCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onGetTroopGameMetaDreamCard(ZLjava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onGetTroopMemberGameCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected onGetTroopMemberMetaDreamCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected onGetTroopMemberYuanMengCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected onModifyTroopGameCardSwitch(ZJJLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected onSetMyGameInfoCardSwitch(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onSetMyMetaDreamCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$SetGroupUserSwitchRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetTroopGameCard(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetTroopMetaDreamCard(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetMyMetaDreamSwitch(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifySetMyMetaDreamSwitch(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifySetMyMetaDreamSwitch(IZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetTroopMemberMetaDreamCard(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetMemberYuanMengCard(IZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetMemberGameCard(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyModifyMemberGameCardSwitch(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetMemberGameCardSwitch(IZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyModifyTroopGameCardSwitch(IZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetTroopGameActivityInfo(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetGameInfoSwitch(IZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifySetMyGameInfoSwitch(IZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/b;->onUpdate_notifyGetMyGameInfoQuickAuth(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
