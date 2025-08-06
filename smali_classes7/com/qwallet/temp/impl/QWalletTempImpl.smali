.class public Lcom/qwallet/temp/impl/QWalletTempImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IQWalletTemp;


# static fields
.field private static final TAG:Ljava/lang/String; = "QWalletTempImpl"


# instance fields
.field private mFriendListObserver:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAndSendMessage(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p3, Lcom/tencent/mobileqq/app/bs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public addQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qwallet/temp/impl/QWalletTempImpl$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/qwallet/temp/impl/QWalletTempImpl$b;-><init>(Lcom/qwallet/temp/impl/QWalletTempImpl;Lw3/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qwallet/temp/impl/QWalletTempImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public checkUpByBusinessId(Ljava/lang/String;Lmqq/app/AppRuntime;ZLw3/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/temp/impl/QWalletTempImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/qwallet/temp/impl/QWalletTempImpl$a;-><init>(Lcom/qwallet/temp/impl/QWalletTempImpl;Lw3/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createNewUpgradeYYBInstalledDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/utils/ak;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/cy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createRotate3dAnimation(FFFFFZ)Landroid/view/animation/Animation;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/widget/aw;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/widget/aw;-><init>(FFFFFZ)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public decodePBMsgElemsRichMsg(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/service/message/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/service/message/o;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/v;->m(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public decodePBMsgElemsText(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/service/message/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/service/message/o;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/v;->n(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getAppInfoFromHistory()Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "getAppInfoFromHistory: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QWalletTempImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int/2addr v4, v2

    .line 21
    :goto_0
    if-ltz v4, :cond_1

    .line 22
    .line 23
    iget-object v5, v3, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lmqq/app/AppActivity;

    .line 38
    .line 39
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    check-cast v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 44
    .line 45
    const-class v6, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getHostWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v6, v5}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInfoFromHistory(Lcom/tencent/smtt/sdk/WebView;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    :try_start_1
    const-string/jumbo v6, "UTF-8"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception v5

    .line 76
    :try_start_2
    invoke-static {v1, v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public getCJ2021AvGamePreloadModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "2022_cjavgame"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getChatXListViewFromChatFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ChatFragment;->C:Luf1/c;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Luf1/c;->i:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public getConfig(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcooperation/pluginbridge/BridgeHelper;->b(Landroid/content/Context;Ljava/lang/String;)Lcooperation/pluginbridge/BridgeHelper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcooperation/pluginbridge/BridgeHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getConfigPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDiscussMemberName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->getDiscussionMemberName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getDiscussionMemberNum(Lmqq/app/AppRuntime;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getFreeSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Luy2/a;->b(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getGetRecentListType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public getGroupNicknameByType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/app/n;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/app/n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :goto_0
    const-string/jumbo p2, "QWalletTempImpl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "getGroupNicknameByType: "

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public getInnerDnsCFTDomain()I
    .locals 1

    .line 1
    const/16 v0, 0x3f3

    .line 2
    .line 3
    return v0
.end method

.method public getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getMessageByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/item/b;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPrefActivateFriends()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pref_act_frd"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQQLSUnlockActivityClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QQLSUnlockActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQNotifyHelperKey(LWallet/AcsMsg;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->e(LWallet/AcsMsg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQWalletAuthObserver(Landroid/os/Handler;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/cl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/app/cl;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRedPacket2024PreloadModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "2024_preload_res"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRedPacket2025PreloadModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "2025_preload_res"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportConstantRes(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    move p1, v4

    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string/jumbo v0, "RESULT_RES_PRELOAD_FAIL_MD5_CHECK"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string/jumbo v0, "RESULT_RES_PRELOAD_FAIL_DOWNLOAD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v2

    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    const-string/jumbo v0, "RESULT_RES_PRELOAD_SUCC"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p1, v3

    .line 52
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo v0, "constName is illegal\uff01"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :pswitch_0
    return v1

    .line 65
    :pswitch_1
    return v2

    .line 66
    :pswitch_2
    return v3

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x5c9e33e7 -> :sswitch_2
        -0x1e616b6e -> :sswitch_1
        0x27db881d -> :sswitch_0
    .end sparse-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getViewByPosition(Landroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lui1/c;->a(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/bubble/ChatXListView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isResultOk(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public isScreenLocked(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSplashNotExist()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public isTempConv(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUpdateNetUnavailable(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public isUpdateOk(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newQWalletArkNotifyTemp(Lcom/qwallet/temp/IQWalletTemp$a;)Lcom/tencent/mobileqq/ark/module/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/temp/impl/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qwallet/temp/impl/b;-><init>(Lcom/qwallet/temp/IQWalletTemp$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onPayMsgRsp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ResultCode.RESULT_OK"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p2, -0x3e8

    .line 13
    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onPayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public panelReport(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1, p2, p3}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public parseGoldMsgPush([B)Lps2/b;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;

    .line 11
    .line 12
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 13
    .line 14
    new-instance v0, Lps2/b;

    .line 15
    .line 16
    iget-object v1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Lps2/b;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "parseAndSaveGoldMsgPush: "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "QWalletTempImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public removeQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qwallet/temp/impl/QWalletTempImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/qwallet/temp/impl/QWalletTempImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public reportDeviceCantPlayBackground(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendGetRecentList(Lcom/tencent/common/app/business/BaseQQAppInterface;LWallet/PfaFriendRqt;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QWALLET_AUTH_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QWalletAuthHandler;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->F2(LWallet/PfaFriendRqt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendMessage(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->L0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public showQQCustomDialogWithInputAndChoose(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "choose_friend_content"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v1, "choose_friend_subcontent"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getTopayTips(Landroid/app/Activity;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v10, 0x24

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v9, p3

    .line 43
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/utils/ak;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "friendpay.selectpage.windowshow"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, ""

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p3, p3, p3}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public startBirthdayHbSuccessFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
