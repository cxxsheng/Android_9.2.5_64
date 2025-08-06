.class public Lt3/b;
.super Lcom/tencent/mobileqq/webview/AbsWebView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/util/m;


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/AbsWebView;-><init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lt3/b;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt3/b;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public bindJavaScript(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->bindJavaScript(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-class v0, Lcom/qwallet/temp/IQwTemp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qwallet/temp/IQwTemp;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qwallet/temp/IQwTemp;->getQWalletJsPlugins()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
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

.method public buildWebView(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->buildBaseWebView(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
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

.method public preInitWebviewPlugin()V
    .locals 0

    .line 1
    return-void
.end method
