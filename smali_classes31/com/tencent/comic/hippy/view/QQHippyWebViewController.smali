.class public Lcom/tencent/comic/hippy/view/QQHippyWebViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "WebView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/comic/hippy/view/QQHippyWebView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QQHippyWebViewController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/comic/hippy/view/QQHippyWebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/comic/hippy/view/QQHippyWebViewController;->dispatchFunction(Lcom/tencent/comic/hippy/view/QQHippyWebView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/comic/hippy/view/QQHippyWebView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    const-string/jumbo v0, "loadUrl"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebViewController;->loadUrl(Lcom/tencent/comic/hippy/view/QQHippyWebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected handleGestureBySelf()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public loadUrl(Lcom/tencent/comic/hippy/view/QQHippyWebView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = ""
        defaultType = "string"
        name = "url"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/comic/hippy/view/QQHippyWebView;

    invoke-virtual {p0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebViewController;->onViewDestroy(Lcom/tencent/comic/hippy/view/QQHippyWebView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/comic/hippy/view/QQHippyWebView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->onDestroy()V

    return-void
.end method

.method public setBackgroundTransparent(Lcom/tencent/comic/hippy/view/QQHippyWebView;Z)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "isTransparent"
    .end annotation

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "setBackgroundTransparent "

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "QQHippyWebViewController"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->setBackgroundTransparent(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public source(Lcom/tencent/comic/hippy/view/QQHippyWebView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "source"
    .end annotation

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "source info:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p2, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "QQHippyWebViewController"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->initSource(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
