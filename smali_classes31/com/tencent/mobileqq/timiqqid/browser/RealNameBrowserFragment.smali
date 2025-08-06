.class public Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/smtt/sdk/WebChromeClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;-><init>(Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;->C:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;->C:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/helper/a;->a()Lcom/tencent/mobileqq/timiqqid/helper/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/timiqqid/helper/a;->f(Lcom/tencent/smtt/sdk/WebView;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
