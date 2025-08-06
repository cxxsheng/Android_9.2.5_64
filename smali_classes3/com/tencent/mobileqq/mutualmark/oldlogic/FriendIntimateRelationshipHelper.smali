.class public Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Z

.field private static b:Ljava/lang/String;

.field static c:Z

.field static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12621

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    sput-object v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b:Ljava/lang/String;

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->d:J

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    const-string/jumbo v2, "intimate_aio_rightframe_game_8970_config"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/h;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "{touin}"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "bindPageURL url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v1, "FriendIntimateRelationshipHelper"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v0
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v3, "decodeC2CMsgPkgSubMsgType0xc7 from:"

    const-string/jumbo v10, "FriendIntimateRelationshipHelper"

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  app:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  changeInfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  msginfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_45

    if-eqz v0, :cond_45

    if-nez v6, :cond_1

    goto/16 :goto_1e

    .line 3
    :cond_1
    iget-wide v4, v6, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgSeq:J

    .line 4
    iget-wide v7, v6, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgUid:J

    .line 5
    iget-boolean v2, v6, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->onlinePush:Z

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/w;->j(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Z)Lcom/tencent/mobileqq/activity/aio/w;

    move-result-object v12

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    iget-object v13, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1e

    .line 7
    :cond_2
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v13, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-interface {v2, v13}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v9, v13}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 9
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " msginfo:"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "changePushInfo:"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v1, v2, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 11
    :cond_3
    const-class v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 12
    new-instance v14, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    iget-object v15, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-direct {v14, v2, v15}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->resetAccurateUpdateData()V

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v15

    check-cast v15, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    invoke-interface {v15, v2, v10}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    move-result-object v15

    if-nez v15, :cond_4

    .line 15
    new-instance v15, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    invoke-direct {v15}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>()V

    .line 16
    invoke-virtual {v15, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 17
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 18
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    const/4 v11, 0x0

    .line 19
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    .line 20
    invoke-static {v15, v12}, Lcom/tencent/mobileqq/mutualmark/elegantlogic/a;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/activity/aio/w;)V

    .line 21
    invoke-virtual {v15}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->w(Ljava/lang/String;)V

    .line 22
    iget v11, v12, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    const-string/jumbo v2, " intimate_level:"

    move-object/from16 v20, v1

    const/4 v1, 0x1

    if-eq v11, v1, :cond_42

    const/4 v1, 0x2

    if-eq v11, v1, :cond_37

    const/16 v0, 0x2af8

    if-eq v11, v0, :cond_35

    const/16 v0, 0x2af9

    if-eq v11, v0, :cond_33

    const/16 v20, -0x1

    const-string/jumbo v1, " old_intimate_level:"

    const/4 v0, 0x3

    packed-switch v11, :pswitch_data_0

    :cond_5
    move-object v9, v10

    move-object/from16 v19, v15

    :goto_0
    const/4 v11, 0x0

    move-object v10, v2

    goto/16 :goto_1d

    .line 23
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v0, :cond_5

    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    if-eqz v1, :cond_19

    .line 26
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    move-object v0, v9

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v12, v6}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    goto/16 :goto_b

    .line 28
    :cond_6
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mutualmark/g;->k(Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 29
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    .line 30
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v27, -0x139c

    .line 31
    invoke-static {v9, v0, v1, v13}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/FriendsManager;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v11, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-static {v9, v6, v11}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 33
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/16 v28, 0x3fa

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    iget-object v13, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    const/16 v26, 0x0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v29

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 38
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_b

    move-object/from16 v23, v15

    const/4 v13, 0x0

    .line 39
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_a

    .line 40
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 41
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v6

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    move-object/from16 v24, v2

    if-nez v19, :cond_8

    const-string/jumbo v2, "image_resource"

    .line 43
    invoke-virtual {v15, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v11, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    .line 45
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    move-object/from16 v25, v3

    add-int v3, v2, v19

    invoke-virtual {v1, v2, v3, v15}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    move-object/from16 v25, v3

    .line 46
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "addHotFriendAIOGrayTips grayStr="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "iconPos="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "icon="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "grayStr="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reactive"

    const/4 v6, 0x2

    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v25, v3

    :cond_9
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p1

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    goto :goto_1

    :cond_a
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    goto :goto_4

    :cond_b
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v15

    .line 48
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_13

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$a;

    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$a;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 51
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_13

    .line 52
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 54
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_12

    const-string/jumbo v15, "key_action"

    move-object/from16 p1, v0

    const/16 v0, 0xb

    .line 55
    invoke-virtual {v6, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "key_action_DATA"

    .line 56
    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 57
    :goto_6
    invoke-virtual {v11, v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v15

    if-gez v15, :cond_c

    move-object/from16 v19, v11

    move-object/from16 p2, v13

    move-object/from16 v26, v14

    goto/16 :goto_9

    .line 58
    :cond_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v15

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v13

    move-object/from16 v13, v20

    check-cast v13, Lcom/tencent/util/Pair;

    move-object/from16 v26, v14

    .line 60
    iget-object v14, v13, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lt v15, v14, :cond_d

    iget-object v13, v13, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v15, v13, :cond_d

    const/4 v13, 0x1

    goto :goto_8

    :cond_d
    move-object/from16 v13, p2

    move-object/from16 v14, v26

    goto :goto_7

    :cond_e
    move-object/from16 p2, v13

    move-object/from16 v26, v14

    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_f

    move-object/from16 v19, v11

    goto :goto_9

    .line 61
    :cond_f
    new-instance v13, Lcom/tencent/util/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v13, v14, v11}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v15, :cond_10

    .line 62
    invoke-virtual {v1, v15, v0, v6}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_10

    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "spanPos="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " fromIndex="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v10, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    :goto_9
    if-gez v15, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v13, p2

    move-object/from16 v11, v19

    move-object/from16 v14, v26

    goto/16 :goto_6

    :cond_12
    move-object/from16 p1, v0

    move-object/from16 v19, v11

    move-object/from16 v26, v14

    :goto_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move-object/from16 v11, v19

    move-object/from16 v14, v26

    goto/16 :goto_5

    :cond_13
    move-object/from16 v19, v11

    move-object/from16 v26, v14

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    const/4 v2, 0x0

    .line 66
    iput v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 67
    invoke-virtual {v0, v9, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 71
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const-string/jumbo v2, ""

    invoke-virtual {v9, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 72
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    instance-of v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    iget-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    if-eqz v2, :cond_15

    iget v3, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    iget v4, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    if-ne v3, v4, :cond_15

    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    iget-object v3, v3, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    iget-wide v2, v2, Lcom/tencent/mobileqq/graytip/g;->i:J

    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    iget-wide v4, v1, Lcom/tencent/mobileqq/graytip/g;->i:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v1, v2, v4

    if-gtz v1, :cond_15

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "FriendReactive"

    const-string/jumbo v1, "addHotFriendAIOGray look! backend give repeat push!"

    const/4 v2, 0x2

    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    return-void

    .line 80
    :cond_15
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 81
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    goto :goto_c

    :cond_16
    :goto_b
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    .line 82
    :cond_17
    :goto_c
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v0

    move-object/from16 v11, v26

    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 83
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_18

    .line 84
    invoke-virtual {v11, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    :cond_18
    move-object/from16 v3, v25

    const/4 v0, 0x0

    .line 85
    invoke-interface {v3, v11, v10, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    const/16 v2, 0x66

    const/4 v3, 0x1

    .line 89
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 90
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    move-object/from16 v24, v2

    move-object v11, v14

    move-object/from16 v23, v15

    .line 91
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Egalitarian_Soon intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 93
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move-object v9, v10

    move-object v14, v11

    move-object/from16 v19, v23

    goto/16 :goto_0

    :pswitch_1
    move-object v11, v14

    move-object/from16 v23, v15

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 95
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v4, :cond_25

    iget-object v5, v12, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v5, :cond_25

    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    if-eqz v4, :cond_1a

    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    cmp-long v7, v4, v17

    if-lez v7, :cond_1a

    .line 97
    invoke-virtual {v11, v4, v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 98
    :cond_1a
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v14

    .line 99
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v15

    .line 100
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v4, v4, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v4

    if-eqz v4, :cond_24

    if-le v14, v15, :cond_24

    const/4 v4, 0x1

    if-ne v14, v4, :cond_1e

    .line 101
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    if-ne v5, v4, :cond_1b

    const/16 v20, 0x96

    move/from16 v5, v20

    const/4 v4, 0x2

    goto :goto_f

    :cond_1b
    const/4 v4, 0x2

    if-ne v5, v4, :cond_1c

    const/16 v20, 0x9e

    goto :goto_e

    :cond_1c
    const/16 v7, 0x1a

    if-ne v5, v7, :cond_1d

    const/16 v20, 0xa8

    goto :goto_e

    :cond_1d
    if-ne v5, v0, :cond_22

    const/16 v20, 0x9a

    goto :goto_e

    :cond_1e
    const/4 v4, 0x2

    if-ne v14, v4, :cond_22

    .line 102
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1f

    const/16 v20, 0x97

    goto :goto_e

    :cond_1f
    if-ne v5, v4, :cond_20

    const/16 v20, 0x9f

    goto :goto_e

    :cond_20
    const/16 v7, 0x1a

    if-ne v5, v7, :cond_21

    const/16 v20, 0xa9

    goto :goto_e

    :cond_21
    if-ne v5, v0, :cond_22

    const/16 v20, 0x9b

    :cond_22
    :goto_e
    move/from16 v5, v20

    .line 103
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v16, v7

    .line 104
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v11, v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 105
    invoke-virtual {v11, v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    move-object/from16 v8, v23

    const/4 v5, 0x0

    .line 106
    invoke-interface {v3, v8, v10, v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 107
    invoke-static {v12}, Lcom/tencent/mobileqq/mutualmark/d;->b(Lcom/tencent/mobileqq/activity/aio/w;)I

    move-result v17

    .line 108
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-static {v9, v3}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 109
    move-object v3, v9

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v3, v12, v6}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v13, v19

    const/4 v9, 0x4

    move-object/from16 v19, v8

    goto :goto_10

    .line 110
    :cond_23
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aget-object v7, v16, v5

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    const/16 v18, 0x3fa

    move/from16 v20, v0

    const/4 v9, 0x4

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v31, v2

    move-object/from16 v13, v19

    move-object v2, v3

    move-object v3, v7

    move-object v7, v4

    move/from16 v4, v20

    move v5, v14

    move-object/from16 v6, p2

    move-object/from16 v32, v7

    move/from16 v7, v18

    move-object/from16 v19, v8

    move/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V

    :goto_10
    new-array v0, v9, [Ljava/lang/Object;

    .line 111
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v0, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 113
    invoke-virtual {v13, v5, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v23

    const/4 v8, 0x0

    .line 115
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Upgrade intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v32

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move-object v9, v10

    move-object v14, v11

    move-object v10, v4

    move v11, v8

    goto/16 :goto_1d

    :cond_25
    move-object/from16 v19, v23

    move-object v9, v10

    move-object v14, v11

    goto/16 :goto_0

    :pswitch_2
    move v5, v0

    move-object v4, v2

    move-object v11, v14

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v14, v1

    move-object/from16 v35, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v35

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 117
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v0, :cond_31

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v1, :cond_31

    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    if-eqz v0, :cond_26

    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_26

    .line 119
    invoke-virtual {v11, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 120
    :cond_26
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v2

    .line 121
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v1

    .line 122
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    move-object/from16 v21, v10

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_30

    if-ge v2, v1, :cond_30

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    .line 123
    iget-object v9, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v9, v9, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    if-ne v9, v0, :cond_27

    const/16 v20, 0x98

    goto :goto_12

    :cond_27
    if-ne v9, v7, :cond_28

    const/16 v20, 0xa0

    goto :goto_12

    :cond_28
    const/16 v0, 0x1a

    if-ne v9, v0, :cond_29

    const/16 v20, 0xaa

    goto :goto_12

    :cond_29
    if-ne v9, v5, :cond_2e

    const/16 v20, 0x9c

    goto :goto_12

    :cond_2a
    if-ne v1, v7, :cond_2e

    .line 124
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2b

    const/16 v20, 0x99

    goto :goto_12

    :cond_2b
    if-ne v0, v7, :cond_2c

    const/16 v20, 0xa1

    goto :goto_12

    :cond_2c
    const/16 v9, 0x1a

    if-ne v0, v9, :cond_2d

    const/16 v20, 0xab

    goto :goto_12

    :cond_2d
    if-ne v0, v5, :cond_2e

    const/16 v20, 0x9d

    :cond_2e
    :goto_12
    move/from16 v0, v20

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v9

    invoke-static {v9, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v16, v8

    .line 126
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 127
    invoke-virtual {v11, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    move-object/from16 v9, v21

    const/4 v0, 0x0

    .line 128
    invoke-interface {v3, v11, v9, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    const/4 v10, 0x0

    .line 129
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 130
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v12, v6}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    move/from16 p0, v1

    move v13, v2

    move-object/from16 v33, v4

    move-object/from16 v26, v11

    const/4 v0, 0x4

    move v11, v8

    goto :goto_13

    .line 131
    :cond_2f
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    aget-object v17, v16, v8

    iget-object v5, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    const/16 v18, 0x3fb

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move v3, v1

    move-object v1, v13

    move v13, v2

    move-object/from16 v2, v20

    move/from16 p0, v3

    move-object/from16 v3, v17

    move-object/from16 v33, v4

    move v4, v5

    move v5, v13

    move-object/from16 v6, p2

    move-object/from16 v26, v11

    move v11, v7

    move/from16 v7, v18

    move v11, v8

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V

    const/4 v0, 0x4

    :goto_13
    new-array v0, v0, [Ljava/lang/Object;

    .line 132
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    aput-object v1, v0, v11

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 134
    invoke-virtual {v15, v3, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 135
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    move/from16 p0, v1

    move v13, v2

    move-object/from16 v33, v4

    move-object/from16 v26, v11

    move-object/from16 v9, v21

    move v11, v8

    .line 136
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Downgrade intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v33

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_15

    :cond_31
    move-object v9, v10

    move-object/from16 v26, v11

    move-object v10, v4

    move v11, v8

    :cond_32
    :goto_15
    move-object/from16 v14, v26

    goto/16 :goto_1d

    :cond_33
    move-object v3, v9

    move-object v9, v10

    move-object/from16 v26, v14

    const/4 v11, 0x0

    move-object v10, v2

    move-object/from16 v35, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v35

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 138
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v0, :cond_32

    .line 139
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 140
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v14, v26

    invoke-virtual {v14, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 141
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    new-instance v8, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;

    move-object v0, v8

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v4, p2

    move-object v5, v13

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$4;-><init>([Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;)V

    invoke-interface {v7, v14, v9, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    goto :goto_16

    :cond_34
    move-object/from16 v14, v26

    .line 142
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Icon_Extinguish intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 144
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    move-object v3, v9

    move-object v9, v10

    const/4 v11, 0x0

    move-object v10, v2

    move-object/from16 v35, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v35

    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 146
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v0, :cond_44

    .line 147
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 148
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 149
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    new-instance v8, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;

    move-object v0, v8

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v4, p2

    move-object v5, v13

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;-><init>([Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;)V

    invoke-interface {v7, v14, v9, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 150
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Icon_Light intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 152
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1d

    :cond_37
    move-object v8, v9

    move-object v9, v10

    const/4 v11, 0x0

    move-object v10, v2

    move-object/from16 v35, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v35

    .line 153
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v1, :cond_38

    .line 154
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v1

    move/from16 v35, v2

    move v2, v1

    move/from16 v1, v35

    goto :goto_17

    :cond_38
    move v1, v11

    move v2, v1

    :goto_17
    if-nez v1, :cond_39

    .line 156
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v4, :cond_39

    .line 157
    iget v1, v4, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v2

    :cond_39
    if-nez v1, :cond_3a

    .line 159
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    move-result v1

    .line 160
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    move-result v2

    :cond_3a
    move v7, v1

    move v5, v2

    int-to-long v1, v7

    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 162
    invoke-virtual {v14, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 163
    invoke-virtual {v14, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 164
    invoke-virtual {v14, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    if-ne v5, v1, :cond_3b

    const/16 v1, 0xa4

    goto :goto_18

    :cond_3b
    const/4 v1, 0x2

    if-ne v5, v1, :cond_3c

    const/16 v1, 0xa5

    goto :goto_18

    :cond_3c
    const/16 v1, 0xa3

    :goto_18
    const/4 v2, 0x0

    .line 166
    invoke-interface {v3, v14, v9, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 167
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 168
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->o(Lcom/tencent/common/app/AppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v16, v11

    const/16 v17, 0x1

    .line 170
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-static {v8, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 171
    move-object v0, v8

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v12, v6}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    goto :goto_19

    .line 172
    :cond_3d
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    aget-object v3, v16, v11

    const/16 v18, 0x0

    const/16 v20, 0x3fb

    move-object/from16 v0, p0

    move-object v1, v13

    move v4, v7

    move v13, v5

    move/from16 v5, v18

    move-object/from16 v6, p2

    move/from16 v34, v7

    move/from16 v7, v20

    move/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V

    goto :goto_1a

    :cond_3e
    :goto_19
    move v13, v5

    move/from16 v34, v7

    :goto_1a
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 173
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    aput-object v1, v0, v11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {v15, v2, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 174
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    .line 175
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->INTIMATE_INFO_MANAGER:I

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/c;

    .line 176
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friends/intimate/c;->t(Ljava/lang/String;)V

    move/from16 v1, v34

    goto :goto_1b

    :cond_3f
    move v13, v5

    move-object v3, v8

    const/4 v2, 0x1

    move v1, v7

    :goto_1b
    if-ne v1, v2, :cond_41

    .line 177
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOVE_STATE_CHANGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/LoveZoneInfoHandler;

    if-eqz v0, :cond_41

    const-string/jumbo v2, "0"

    .line 178
    invoke-virtual {v0, v11, v2}, Lcom/tencent/mobileqq/app/LoveZoneInfoHandler;->E2(ILjava/lang/String;)V

    goto :goto_1c

    :cond_40
    move v13, v5

    move v1, v7

    .line 179
    :cond_41
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "decodeC2CMsgPkgSubMsgType0xc7 Type_Del intimate_type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " friendUin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1d

    :cond_42
    move-object v3, v9

    move-object v9, v10

    const/4 v11, 0x0

    move-object v10, v2

    move-object/from16 v35, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v35

    .line 180
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    if-eqz v0, :cond_44

    .line 181
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 182
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    invoke-virtual {v14, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 183
    invoke-virtual {v14, v11}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 184
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 186
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    if-eqz v0, :cond_43

    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_43

    .line 187
    invoke-virtual {v14, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 188
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const/16 v1, 0xa2

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v16, v11

    .line 189
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    new-instance v8, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;

    move-object v0, v8

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v13

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$1;-><init>(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;)V

    invoke-interface {v7, v14, v9, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 Type_Add friendUin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " changePushInfo.now:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    :cond_44
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 changeType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " grayTips:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v16, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " uin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " intimate_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " intimate_chatDays:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isExtinguish:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->m()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " last_intimate_chatTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 198
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_45
    :goto_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x2713
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(II)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p0, v2, :cond_9

    .line 8
    .line 9
    if-eq p0, v1, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p0, v3, :cond_3

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    if-eq p0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->h:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->D:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->E:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p1, v1, :cond_c

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->F:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->G:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    if-ne p1, v2, :cond_5

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->H:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    if-ne p1, v1, :cond_c

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->I:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    if-nez p1, :cond_7

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->i:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    if-ne p1, v2, :cond_8

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->m:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_8
    if-ne p1, v1, :cond_c

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->C:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_9
    if-nez p1, :cond_a

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->J:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_a
    if-ne p1, v2, :cond_b

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->K:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_b
    if-ne p1, v1, :cond_c

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->L:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_c
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "getAIOIntimateBG intimateType:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, " level:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, " res:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static e(II)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-eq p0, v2, :cond_9

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq p0, v4, :cond_3

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    if-eq p0, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->Q:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->R:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne p1, v1, :cond_c

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->S:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-nez p1, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->T:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    if-ne p1, v2, :cond_5

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->U:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    if-ne p1, v1, :cond_c

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->V:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    if-nez p1, :cond_7

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->M:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    if-ne p1, v2, :cond_8

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->N:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_8
    if-ne p1, v1, :cond_c

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->P:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_9
    if-nez p1, :cond_a

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->W:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_a
    if-ne p1, v2, :cond_b

    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->X:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_b
    if-ne p1, v1, :cond_c

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->Y:Ljava/lang/String;

    .line 80
    .line 81
    :cond_c
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "getAIOIntimateDarkBG intimateType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, " level:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, " res:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public static f(II)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    if-eq p0, v1, :cond_9

    .line 13
    .line 14
    if-eq p0, v2, :cond_6

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq p0, v4, :cond_3

    .line 18
    .line 19
    const/16 v4, 0x1a

    .line 20
    .line 21
    if-eq p0, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->d0:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->e0:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p1, v2, :cond_d

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->f0:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-nez p1, :cond_4

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->g0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    if-ne p1, v1, :cond_5

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->h0:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-ne p1, v2, :cond_d

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->i0:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    if-nez p1, :cond_7

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->a0:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    if-ne p1, v1, :cond_8

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->b0:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    if-ne p1, v2, :cond_d

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->c0:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_9
    if-nez p1, :cond_a

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->j0:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_a
    if-ne p1, v1, :cond_b

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->k0:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_b
    if-ne p1, v2, :cond_d

    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->l0:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/config/business/q;->Z:Ljava/lang/String;

    .line 85
    .line 86
    :cond_d
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "getAIOIntimateShareBG intimateType:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, " level:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p0, " res:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v3
.end method

.method protected static g(Lmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v0, "AIO_DelIntimate_GrayTips_864145781"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/intimate_relation/intimate_relation$IntimateInfo;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->resetAccurateUpdateData()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->is_del:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->is_del:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 90
    .line 91
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLover;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 101
    .line 102
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLover;->chat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 112
    .line 113
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLover;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 122
    .line 123
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLover;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->lover:Ltencent/intimate_relation/intimate_relation$IntimateLover;

    .line 132
    .line 133
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateLover;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;[B)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    move v4, v5

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_4
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 162
    .line 163
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 173
    .line 174
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->chat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 184
    .line 185
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 194
    .line 195
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->ladybro:Ltencent/intimate_relation/intimate_relation$IntimateLadybro;

    .line 204
    .line 205
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateLadybro;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;[B)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    const/16 v2, 0x1a

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 233
    .line 234
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 244
    .line 245
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;->chat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 255
    .line 256
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_3

    .line 263
    .line 264
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 265
    .line 266
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->bestfriend:Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;

    .line 275
    .line 276
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateBestFriend;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;[B)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_6
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 304
    .line 305
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 315
    .line 316
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->chat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 326
    .line 327
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_3

    .line 334
    .line 335
    iget-object v2, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 336
    .line 337
    iget-object v2, v2, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_3

    .line 344
    .line 345
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;->buddy:Ltencent/intimate_relation/intimate_relation$IntimateBuddy;

    .line 346
    .line 347
    iget-object p1, p1, Ltencent/intimate_relation/intimate_relation$IntimateBuddy;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;[B)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_7
    :goto_1
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 363
    .line 364
    .line 365
    if-eqz v4, :cond_8

    .line 366
    .line 367
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-interface {v2, v3, p1, v6}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_9

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v6, "handleGet0x5e0IntimateInfo end changed:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v4, "  uin:"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, " isOpen:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo p0, " intimate_type:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo p0, " intimate_level:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo p0, " isExtinguish:"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->m()Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo p0, " intimate_chatDays:"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->e()I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-static {p1, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_9
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;[B)V
    .locals 6

    .line 1
    new-instance p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;

    .line 2
    .line 3
    invoke-direct {p0}, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    cmp-long p2, v2, v4

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    move v1, v0

    .line 40
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "handleGetIntimateRelationExtMsgInfo extInfo.uint64_icon_status.has():"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, " newIsExtinguish:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method protected static j(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_trigger_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b:Ljava/lang/String;

    .line 18
    .line 19
    sput-object p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, p0, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v2, "friend_intimate_isOpen"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sput-boolean p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "isOpen oldOpen:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " sLastIsOpen:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "  oldUin:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "  sLastUin:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo v0, "FriendIntimateRelationshipHelper"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-boolean p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 102
    .line 103
    return p0
.end method

.method public static l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c:Z

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->d:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/q;->d:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c:Z

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "isUpgradeOpen res:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "FriendIntimateRelationshipHelper"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c:Z

    .line 59
    .line 60
    return v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/q;->q0:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method private static o(Lcom/tencent/common/app/AppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->g(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->j(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static p(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w$c;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->x:Lcom/tencent/relation/common/config/toggle/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    return v1
.end method

.method public static q(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sput-boolean p1, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p0, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "friend_intimate_isOpen"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateIsOpen uin:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, " isOpen:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, "  sLastIsOpen:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-boolean p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->a:Z

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, " lastOpen:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo p1, "FriendIntimateRelationshipHelper"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
