.class public Lcom/tencent/comic/webbundle/WebBundleFragment;
.super Lcom/tencent/comic/ui/QQComicFragment;
.source "P"


# instance fields
.field private F:Lcom/tencent/webbundle/sdk/WebBundleClient;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/ui/QQComicFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->F:Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->G:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->H:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Lcom/tencent/webbundle/sdk/WebBundleClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->F:Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/comic/webbundle/WebBundleFragment;Lcom/tencent/webbundle/sdk/WebBundleClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->F:Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/comic/webbundle/WebBundleFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/comic/webbundle/WebBundleFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Sg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Tg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ug(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Vg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Xg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Yg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createWebViewWrapper(Z)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->F:Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->H:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleClient;->getValidWebView(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->G:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    sget-object v2, Lcom/tencent/comic/webbundle/WebBundleReportUtils;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/comic/webbundle/WebBundleReportUtils;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;-><init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment;->G:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sget-object v1, Lcom/tencent/comic/webbundle/WebBundleReportUtils;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/comic/webbundle/WebBundleReportUtils;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/comic/webbundle/WebBundleFragment$a;-><init>(Lcom/tencent/comic/webbundle/WebBundleFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
