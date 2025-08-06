.class public Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "[minigame] PayForFriendView"


# instance fields
.field private mActivity:Lcom/tencent/mobileqq/app/BaseActivity;

.field private mAppIconUrl:Ljava/lang/String;

.field private mAppId:Ljava/lang/String;

.field private mAppName:Ljava/lang/String;

.field private mAppVerType:I

.field private mAppVersionId:Ljava/lang/String;

.field private mWebView:Lcom/tencent/biz/ui/TouchWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->initUI()V

    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    iput-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 48
    .line 49
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->getQzoneWebViewBaseBuilder(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLcom/tencent/smtt/sdk/WebView;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/webview/util/m;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/webview/m;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v0, v2, v0}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppVerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppVersionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppVersionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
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
    if-nez v0, :cond_1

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
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppIconUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppVersionId:Ljava/lang/String;

    .line 22
    .line 23
    iput p6, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mAppVerType:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getPayForFriendUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string/jumbo p4, "{appid}"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "{prepayId}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->e()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "setUrl url:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "[minigame] PayForFriendView"

    .line 73
    .line 74
    .line 75
    const/4 p4, 0x1

    .line 76
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/PayForFriendView;->mWebView:Lcom/tencent/biz/ui/TouchWebView;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return p4

    .line 85
    :cond_1
    :goto_0
    return v1
.end method
