.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;


# static fields
.field private static final FRAGMENT_ANSWER_TAG:Ljava/lang/String; = "QQGameStrategyAnswerDialog"

.field private static final FRAGMENT_AT_TAG:Ljava/lang/String; = "openGameStrategyAtDialog"

.field private static final FRAGMENT_AUTH_TAG:Ljava/lang/String; = "openGameStrategyAuthDialog"

.field private static final FRAGMENT_QUESTION_TAG:Ljava/lang/String; = "QQGameStrategyQuestionDialog"

.field private static final JS_BUNDLE_PRELOAD_DELAY:J = 0x7d0L

.field private static final QA_LINK_URL_PREFIX:Ljava/lang/String; = "https://youxi.gamecenter.qq.com"

.field private static final TAG:Ljava/lang/String; = "QQGameStrategyApiImpl"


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

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;Ldo1/b;Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->lambda$answerQuestion$0(Ldo1/b;Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getWebUiMethodInterface(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)Lcom/tencent/mobileqq/webviewplugin/r;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget p0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->currentTabIndex:I

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "cast Fragment (index: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, ") is null!"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo v0, "QQGameStrategyApiImpl"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    :goto_1
    return-object p0
.end method

.method private synthetic lambda$answerQuestion$0(Ldo1/b;Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;ZZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    if-nez p7, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 6
    .line 7
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v6, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v6, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p8, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p2

    .line 22
    move v2, p3

    .line 23
    move-wide v3, p4

    .line 24
    move-object v5, p6

    .line 25
    move-object/from16 v7, p9

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, p0

    .line 32
    move-object v1, p2

    .line 33
    move v2, p3

    .line 34
    move-wide v3, p4

    .line 35
    move-object v5, p6

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->openGameStrategyAnswerDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public answerQuestion(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;)V
    .locals 12

    .line 1
    move v8, p2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->h()Ldo1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v0, "QQGameStrategyApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "answerQuestion, sessionInfo null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v3, v2, Ldo1/b;->c:I

    .line 23
    .line 24
    if-eq v8, v3, :cond_2

    .line 25
    .line 26
    const-string/jumbo v2, "answerQuestion, error appId"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "\u8df3\u8f6c\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v9, v0

    .line 59
    check-cast v9, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 60
    .line 61
    iget-object v10, v2, Ldo1/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v11, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/b;

    .line 64
    .line 65
    move-object v0, v11

    .line 66
    move-object v1, p0

    .line 67
    move-object v3, p1

    .line 68
    move v4, p2

    .line 69
    move-wide v5, p3

    .line 70
    move-object/from16 v7, p5

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;Ldo1/b;Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9, v10, p2, v11}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;->openGameStrategyAnswerAction(Ljava/lang/String;ILko1/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public clearDraftCache()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getGameRankConfig()Lco1/b;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100497"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lco1/b;

    .line 17
    .line 18
    return-object v0
.end method

.method public getHippyUIParserClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpParserClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrategyDialogFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "QQGameStrategyQuestionDialog"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "QQGameStrategyAnswerDialog"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getSupportSceneSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isGameQAUrl(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/u;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->getWebUiMethodInterface(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)Lcom/tencent/mobileqq/webviewplugin/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "https://youxi.gamecenter.qq.com"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public isGameRobot(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100500"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lco1/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lco1/c;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public openGameQAQuoteArticle(Landroid/app/Activity;IIJ)V
    .locals 0

    .line 1
    invoke-static {p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Ig(IJ)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-class p4, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;

    .line 6
    .line 7
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public openGameStrategyAnswer(Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p2 .. p9}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerFragment;->zg(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p3, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, 0x10000000

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerFragment;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openGameStrategyAnswerDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p4, p5, p6}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->Ag(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "QQGameStrategyAnswerDialog"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openGameStrategyAtDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAtDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAtDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAtDialog;->J:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAtDialog$a;

    .line 7
    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAtDialog$a;->a(IJLjava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "openGameStrategyAtDialog"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;-><init>()V

    .line 6
    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Dg(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)Landroid/os/Bundle;

    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string/jumbo p2, "openGameStrategyAuthDialog"

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;

    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;-><init>()V

    .line 2
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Eg(ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)Landroid/os/Bundle;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string/jumbo p2, "openGameStrategyAuthDialog"

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public openGameStrategyQuestion(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4, p5, p6}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->zg(ILjava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p3, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, 0x10000000

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openGameStrategyQuestionDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionDialog;->Ag(ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "QQGameStrategyQuestionDialog"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->commitFragment(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openTransparentPage(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameTransparentFragment;->zg(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p3, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, 0x10000000

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p3, "public_fragment_window_feature"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameTransparentFragment;

    .line 24
    .line 25
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public preloadJsBundle()V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getHippySwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    const-string/jumbo v2, "100649"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v4, "preloadJsBundle, isHippySwitchOn="

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const-string/jumbo v5, ", isPreloadSwitchOn="

    .line 46
    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v2, v3

    .line 56
    .line 57
    const-string/jumbo v3, "QQGameStrategyApiImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$3;

    .line 68
    .line 69
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$3;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;)V

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x10

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const-wide/16 v9, 0x7d0

    .line 77
    .line 78
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public reportAskBtnClick(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const v0, 0x7f0a1187

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 p1, 0x5

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p3, "1"

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo p3, "0"

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {v8, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "5"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "122"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "9072"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "907201"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "907117"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "20"

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
