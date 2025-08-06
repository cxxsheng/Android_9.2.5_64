.class public Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;
.source "P"


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "1112137811"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->k(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->l(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "QQCustomizedProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_6

    .line 15
    .line 16
    const-string/jumbo v3, "game_app_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "mapInfo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const-string/jumbo v6, "key"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const-string/jumbo v2, "value"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "getGameAppIdFromExt id="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ", gameAppId="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_3
    return-object v2

    .line 120
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    :goto_1
    return-object v1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    const-string/jumbo v2, "getGameAppIdFromExt throw t:"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    return-object v1
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->getLoadingBgUrl(Ljava/lang/String;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setMiniAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private static h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->b:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    move v3, v0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v0
.end method

.method private static synthetic i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->getAuthorizeCenter(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->roamAuthState(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 2
    .line 3
    const v1, 0x7f13093c

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;-><init>(Landroid/app/Activity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;->setButtonTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;

    .line 26
    .line 27
    invoke-direct {p3, p0, v0, p5, p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;ZLandroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/minigame/ui/dialog/QQCustomDialogForExpireTip;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic k(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance p5, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "openId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "accessToken"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "payToken"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "qqAppId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v3, p5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "fastLogin get resultJsonObj exception="

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const-string/jumbo p1, "fastLogin get ticket failed"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method private static synthetic l(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getOAID from server, success="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "QQCustomizedProxyImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->removeGetOAIDCallback()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "oaid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    invoke-interface {p1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "getOAID get resultJsonObj exception2="

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static synthetic m()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleMiniExit check guide bubble"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "check_meta_guide_bubble_red_touch"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public add2MyApps(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[add2MyApps]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQCustomizedProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->W(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public checkRoamLocalAuthState(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkRoamLocalAuthState"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ba;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ba;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public checkShowExpireDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->checkShowExpireDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "checkShowExpireDialog appId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", jsonRsp="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QQCustomizedProxyImpl"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "miniPopupInfo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "title"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v0, "popupContent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string/jumbo v0, "button_txt"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v0, "enableGame"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_1

    .line 93
    .line 94
    new-instance p3, Lcom/tencent/qqmini/proxyimpl/ay;

    .line 95
    .line 96
    move-object v1, p3

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p2

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/proxyimpl/ay;-><init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$3;

    .line 106
    .line 107
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$3;-><init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    const/4 p3, 0x0

    .line 112
    const/16 v0, 0x40

    .line 113
    .line 114
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public clearNetEventHandler(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public createCustomLoadingView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1112137811"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "QQCustomizedProxyImpl"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    const-string/jumbo v2, "1112213392"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v0

    .line 44
    :cond_2
    const-string/jumbo p1, "createCustomLoadingView: is meta room"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string/jumbo p2, "createCustomLoadingView: is qbox"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_4
    :goto_0
    return-object v0
.end method

.method public createCustomNavigationBar(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1112137811"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "QQCustomizedProxyImpl"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    const-string/jumbo v2, "1112213392"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    const-string/jumbo p1, "createCustomNavigationBar: is meta room"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    const-string/jumbo p2, "createCustomNavigationBar: is qbox"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/EmptyCustomMiniGameNavigationBar;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/widget/EmptyCustomMiniGameNavigationBar;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_4
    :goto_0
    return-object v0
.end method

.method public createQQCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public disableHeartBeatCheck(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public disableNewTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public fastLogin(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "fastLogin miniAppInfo null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "fastLogin gameAppId null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 40
    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/YunGameProxy;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/YunGameProxy;

    .line 50
    .line 51
    instance-of v4, v0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const-string/jumbo v5, "YunGame fastLogin use cache info"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->u(Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string/jumbo v0, "YunGame start fastLogin"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/bb;

    .line 93
    .line 94
    invoke-direct {v1, p2, p1}, Lcom/tencent/qqmini/proxyimpl/bb;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->startGetLaunchKeys(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getCustomPackageLoadFailToast(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getDebugJsPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDebugTritonPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDeviceLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getOAID(ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "getOAID shouldDecode="

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "oaid"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "getOAID appRuntime null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-class v6, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 54
    .line 55
    const-string/jumbo v7, "all"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->getSavedOAID()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "getOAID from local saved"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-interface {p2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "getOAID get resultJsonObj exception1="

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    move-object v5, v4

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/turingfd/c;->a()Lcom/tencent/mobileqq/turingfd/c;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/turingfd/c;->c(Z)Lcom/tencent/turingfd/sdk/xq/ITuringDID;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "getOAID turingDID null"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-interface {v6}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getAIDTicket()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    const-string/jumbo p1, "getOAID oaidTicket null"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    if-eqz p1, :cond_6

    .line 145
    .line 146
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/az;

    .line 147
    .line 148
    invoke-direct {p1, v5, p2}, Lcom/tencent/qqmini/proxyimpl/az;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v6, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->getOAIDFromServer(Ljava/lang/String;Lao1/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_1
    move-exception p1

    .line 168
    invoke-interface {p2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, "getOAID get resultJsonObj exception3="

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method public getRequestLandscapeDelay(Landroid/app/Activity;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const-string/jumbo v3, "meta_anim_duration"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "meta_anim_start_ts"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sub-long/2addr v7, v5

    .line 34
    int-to-long v5, v3

    .line 35
    cmp-long p1, v7, v5

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    sub-long v0, v5, v7

    .line 40
    .line 41
    :cond_1
    const-wide/16 v5, 0x32

    .line 42
    .line 43
    add-long/2addr v0, v5

    .line 44
    const/4 p1, 0x6

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v2, "getRequestLandscapeDelay delay="

    .line 48
    .line 49
    .line 50
    aput-object v2, p1, v4

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v2, p1, v4

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const-string/jumbo v5, ", animDuration="

    .line 61
    .line 62
    .line 63
    aput-object v5, p1, v2

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, p1, v2

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    const-string/jumbo v3, ", currentDuration="

    .line 74
    .line 75
    .line 76
    aput-object v3, p1, v2

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, p1, v2

    .line 84
    .line 85
    const-string/jumbo v2, "QQCustomizedProxyImpl"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-wide v0

    .line 92
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getRequestLandscapeDelay(Landroid/app/Activity;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0
.end method

.method public getRequiredContainerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "3.2.0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMiniExit(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ZZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "1112288843"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/ax;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/ax;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x0

    .line 31
    const/16 p4, 0x40

    .line 32
    .line 33
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public httpToSsoRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->httpToSsoRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi;->sendReq(Lorg/json/JSONObject;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isAdded2MyApps(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "appId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "MiniAppTransferModule"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "check_is_in_my_app_list"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMiniAppConsumeBackPress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMobileFlowAvailable()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->hasSimCard()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isFlowSwitchOn()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public needCustomActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public openFeedbackPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/aq;->n(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public registerSoFilePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reportStartup(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f010043

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setNetChangeReceiver(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/VADownloadNetEventHandler;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/minigame/va/VADownloadNetEventHandler;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/QQCustomizedProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showCallOutPopupWindow(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/high16 v0, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setVerticalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setHorizontalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/16 v0, 0x32

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "#7F000000"

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/high16 v0, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginScreen(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
