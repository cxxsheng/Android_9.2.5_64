.class public Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field private d:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->d:Ljava/util/Random;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "init"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Wadl_GameCenterInterruptPlugin"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;->checkConfigUpdate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static synthetic A(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic B(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xe6

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const v0, 0x7f120fa6

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v0, 0x7f124efc

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v0, 0x7f120fa7

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lcom/tencent/gamecenter/wadl/biz/jsplugin/c;

    .line 34
    .line 35
    invoke-direct {v7, p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/c;-><init>(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/tencent/gamecenter/wadl/biz/jsplugin/d;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic C(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private F(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doMatcherDownload apkInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_GameCenterInterruptPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 45
    .line 46
    iget-object v3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->pkgName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iput-boolean v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 61
    .line 62
    iget-object v3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->channel:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->defUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p5, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 78
    .line 79
    iput-object v1, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string/jumbo v3, "com.tencent.gamecenter.main.process_action"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "key_event_id"

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "key_wadl_params"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p5, p3, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->u(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isHippyScheme(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_1

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {p4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->createHippyIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->z(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->C(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->A(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getSessionInfo(Landroid/content/Intent;)Lcom/tencent/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "doInterceptDownloadReport refer="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v1, "Wadl_GameCenterInterruptPlugin"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "dc00087"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v1, "205758"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v1, p4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-virtual {p3, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-object p4, p4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p4, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-virtual {p3, v1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const/4 p4, 0x4

    .line 96
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->channel:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3, p4, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const/4 p4, 0x5

    .line 103
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->defUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p3, p4, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 p3, 0x6

    .line 110
    invoke-virtual {p2, p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 p3, 0x7

    .line 115
    invoke-virtual {p2, p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private v(Ljava/lang/String;)V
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
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;-><init>(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private w(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const-string/jumbo v0, "wadl_intercept"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "1"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "doInterruptDownload apkInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Wadl_GameCenterInterruptPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->jumpType:I

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v6, "interruptJoint"

    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p5

    .line 60
    move-object v5, v6

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->F(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v1, "interruptJoint"

    .line 66
    .line 67
    .line 68
    move-object v0, p0

    .line 69
    move-object v2, p1

    .line 70
    move-object v3, p2

    .line 71
    move-object v5, p3

    .line 72
    move-object v6, p4

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->x(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return v7
.end method

.method private x(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p5, p3, p4}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->u(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p5, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p4, "game_appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "orign_appid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "game_name"

    .line 33
    .line 34
    .line 35
    iget-object p4, p5, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-class p3, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

    .line 41
    .line 42
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "filter_refer=gamecenter"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, ".apk"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/b;-><init>(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic z(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo p3, "clipboard"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f120fa8

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const/4 p2, 0x1

    .line 47
    const-string/jumbo p3, "[handleIntercept], th:"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "Wadl_GameCenterInterruptPlugin"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method protected D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportMatchUrl ext41="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", rate="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Wadl_GameCenterInterruptPlugin"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x64

    .line 47
    .line 48
    if-le p1, v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v0, p1, :cond_1

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "dc00087"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "20"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "915192"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x29

    .line 89
    .line 90
    invoke-virtual {v0, v1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const/16 v0, 0x2a

    .line 95
    .line 96
    invoke-virtual {p4, v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/16 p4, 0x2b

    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method protected E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isContainsUnMatchUrl(Ljava/lang/String;)Z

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
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->putUnMatchUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "reportUnMatchUrl ext41="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ",url="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Wadl_GameCenterInterruptPlugin"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "dc00087"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "20"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "205925"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0x29

    .line 72
    .line 73
    invoke-virtual {v1, v2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/16 v1, 0x2a

    .line 78
    .line 79
    invoke-virtual {p3, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p3, 0x2b

    .line 84
    .line 85
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gameCenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewSchemaByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 1
    const-string/jumbo p2, "Wadl_GameCenterInterruptPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[handleSchemaRequest] url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v4, :cond_f

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_f

    .line 49
    .line 50
    if-eqz v5, :cond_f

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getCookieUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "cookieUrl:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {p2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    return v0

    .line 94
    :cond_3
    new-instance v2, Ljava/net/URL;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcom/tencent/gamecenter/wadl/biz/a;->d:Lcom/tencent/gamecenter/wadl/biz/a;

    .line 111
    .line 112
    invoke-virtual {v6, p1}, Lcom/tencent/gamecenter/wadl/biz/a;->f(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    new-instance v7, Lcom/tencent/gamecenter/wadl/biz/jsplugin/a;

    .line 119
    .line 120
    invoke-direct {v7, v5, p1}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/a;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p1, v7}, Lcom/tencent/gamecenter/wadl/biz/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/4 v7, 0x0

    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    const-string/jumbo v6, "/"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ltz v6, :cond_5

    .line 145
    .line 146
    if-lez v8, :cond_5

    .line 147
    .line 148
    if-le v8, v6, :cond_5

    .line 149
    .line 150
    add-int/2addr v6, v0

    .line 151
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    move-object v6, v7

    .line 157
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_f

    .line 162
    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_f

    .line 168
    .line 169
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    const-class v8, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 178
    .line 179
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 184
    .line 185
    const-string/jumbo v9, "comminfo"

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v9}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 193
    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->d:Ljava/util/Random;

    .line 197
    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/16 v4, 0x8

    .line 205
    .line 206
    if-ne v2, v4, :cond_7

    .line 207
    .line 208
    const-string/jumbo v2, "-2"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return v1

    .line 215
    :cond_8
    iget-boolean v9, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->h:Z

    .line 216
    .line 217
    if-nez v9, :cond_9

    .line 218
    .line 219
    return v1

    .line 220
    :cond_9
    iget-boolean v9, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->k:Z

    .line 221
    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    const-class v7, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;

    .line 225
    .line 226
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;

    .line 231
    .line 232
    invoke-interface {v7, v3, v2, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;->matchByJointRegex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :cond_a
    if-nez v7, :cond_b

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string/jumbo v6, ".apk"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-gez v2, :cond_b

    .line 250
    .line 251
    return v1

    .line 252
    :cond_b
    if-nez v7, :cond_c

    .line 253
    .line 254
    iget-boolean v2, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->i:Z

    .line 255
    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    invoke-virtual {v8, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    move-object v6, v2

    .line 263
    goto :goto_1

    .line 264
    :cond_c
    move-object v6, v7

    .line 265
    :goto_1
    const-string/jumbo v2, "1"

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    const/4 v9, 0x3

    .line 270
    const-string/jumbo v10, "page_auto_update_check"

    .line 271
    .line 272
    .line 273
    if-nez v6, :cond_d

    .line 274
    .line 275
    :try_start_1
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 276
    .line 277
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "2000943"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string/jumbo v5, "interrupt_4"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v10}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4, v9, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, v7, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return v1

    .line 313
    :cond_d
    new-instance v11, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 314
    .line 315
    invoke-direct {v11}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v12, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appId:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v11, v12}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-string/jumbo v12, "2000946"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v12}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string/jumbo v12, "interrupt_1"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v12}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v11, v10}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iget-object v11, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->pkgName:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v10, v11}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v11, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->appName:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v10, v11}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    iget-object v11, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->defUrl:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v10, v9, v11}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    iget-object v10, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->channel:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v9, v7, v10}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget v9, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->versionCode:I

    .line 367
    .line 368
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const/16 v10, 0xb

    .line 373
    .line 374
    invoke-virtual {v7, v10, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 379
    .line 380
    .line 381
    iget v7, v6, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->from:I

    .line 382
    .line 383
    if-ne v7, v0, :cond_e

    .line 384
    .line 385
    iget v7, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->C:I

    .line 386
    .line 387
    invoke-virtual {p0, v7, p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->d:Ljava/lang/String;

    .line 391
    .line 392
    move-object v3, p0

    .line 393
    move-object v7, p1

    .line 394
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->w(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    return p1

    .line 399
    :cond_e
    if-nez v7, :cond_10

    .line 400
    .line 401
    iget v2, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->C:I

    .line 402
    .line 403
    const-string/jumbo v7, "3"

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v2, p1, v3, v7}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v7, v8, Lcom/tencent/gamecenter/wadl/biz/entity/g;->c:Ljava/lang/String;

    .line 410
    .line 411
    const-string/jumbo v8, "interruptByRegex"

    .line 412
    .line 413
    .line 414
    move-object v3, p0

    .line 415
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->F(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 416
    .line 417
    .line 418
    return v0

    .line 419
    :cond_f
    :goto_2
    return v1

    .line 420
    :catchall_0
    move-exception p1

    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v3, "handleSchemaRequest error ="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    return v1
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/a;->d:Lcom/tencent/gamecenter/wadl/biz/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
