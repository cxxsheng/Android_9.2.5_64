.class public Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "initWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameGrowthWebView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/ZKPageJSInterface;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/ZKPageJSInterface;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "__zkPage__"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private zg()Lcom/tencent/smtt/sdk/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView$a;-><init>(Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setWebView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameGrowthWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView;->zg()Lcom/tencent/smtt/sdk/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/wxacontainer/growth/GameGrowthWebView;->Ag(Lcom/tencent/smtt/sdk/WebView;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
