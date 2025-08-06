.class public Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;->C:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->k()Lcom/tencent/mobileqq/webview/nativeapi/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v2, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->getDoraemonAPIModuleByUrl(Lcom/tencent/mobileqq/webview/nativeapi/b;Ljava/lang/String;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-class v1, Lvi1/b;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lvi1/b;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    int-to-byte p1, p1

    .line 56
    invoke-virtual {v0, p3, p1, p2}, Lvi1/b;->u(Landroid/content/Intent;BI)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 17
    .line 18
    const-wide/16 v2, -0x5

    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    iput-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 22
    .line 23
    return-void
.end method

.method public showActionSheet()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment$a;-><init>(Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getShare()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/webviewplugin/Share;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T(Lcom/tencent/biz/webviewplugin/Share;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
