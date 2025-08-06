.class public Ll7/b;
.super Lcom/tencent/mobileqq/webview/AbsWebView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/util/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/b$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/webview/swift/a;


# instance fields
.field protected a:Landroid/content/Intent;

.field protected b:Z

.field private c:Ll7/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll7/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll7/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll7/b;->d:Lcom/tencent/mobileqq/webview/swift/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/webview/AbsWebView;-><init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll7/b;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-boolean p5, p0, Ll7/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll7/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/b;->c:Ll7/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public bindJavaScript(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mPluginList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mPluginList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mPluginList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->getQzoneWebViewOfflinePlugin()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mPluginList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Ll7/a;

    .line 34
    .line 35
    invoke-direct {v1}, Ll7/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mPluginList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->getQzoneWebViewPlugin()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public buildBottomBar()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildContentView(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public buildData()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildTitleBar()V
    .locals 0

    .line 1
    return-void
.end method

.method public final buildWebView(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->buildBaseWebView(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll7/b;->onWebViewReady()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected myCommonJsPlugins()Lcom/tencent/mobileqq/webview/swift/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll7/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll7/b;->d:Lcom/tencent/mobileqq/webview/swift/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/a;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->doOnDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll7/b;->c:Ll7/b$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Ll7/b$b;->onPageFinished()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->doOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->doOnResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public preInitWebviewPlugin()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->preInitPluginEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadUrl in shouldOverrideUrlLoading url="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneWebViewBaseBuilder"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "jsbridge://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1
.end method
