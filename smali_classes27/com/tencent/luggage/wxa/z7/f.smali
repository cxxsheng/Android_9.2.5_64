.class public abstract Lcom/tencent/luggage/wxa/z7/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m8/d;Lcom/tencent/luggage/wxa/k8/c;Lcom/tencent/luggage/wxa/lj/h0;)Lcom/tencent/luggage/wxa/m8/c;
    .locals 3

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/z7/f;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.SameLayer.WebViewExtendPluginUtil"

    if-nez v0, :cond_0

    const-string/jumbo p0, "applyExtendPluginClientIfNeed, current version not support extend plugin"

    .line 4
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getWebViewUI()Landroid/view/View;

    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/tencent/xweb/XWebExtendInterface;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 8
    check-cast p0, Lcom/tencent/xweb/XWebExtendInterface;

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/m8/d;->createClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/z7/e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z7/e;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/z7/e;->a(Lcom/tencent/luggage/wxa/m8/c;)V

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/m8/c;->a(Lcom/tencent/luggage/wxa/z7/b;)V

    .line 13
    invoke-interface {p0, v0}, Lcom/tencent/xweb/XWebExtendInterface;->setExtendPluginClient(Lcom/tencent/xweb/XWebExtendPluginClient;)V

    if-eqz p3, :cond_1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/n8/a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n8/a;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/lj/h0;)V

    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/xweb/XWebExtendInterface;->setExtendTextAreaClient(Lcom/tencent/xweb/XWebExtendTextAreaClient;)V

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/l8/d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l8/d;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/lj/h0;)V

    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/xweb/XWebExtendInterface;->setExtendInputClient(Lcom/tencent/xweb/XWebExtendInputClient;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/m8/c;->a(Lcom/tencent/luggage/wxa/k8/c;)V

    :cond_2
    const-string/jumbo p0, "applyExtendPluginClientIfNeed, set extend plugin client success"

    .line 21
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const-string/jumbo p0, "applyExtendPluginClientIfNeed, set extend plugin client fail"

    .line 22
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "applyExtendPluginClientIfNeed, current webview is not xweb kernel"

    .line 23
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string/jumbo p0, "%s#%d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_0

    .line 27
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/m8/c;->a()Lcom/tencent/luggage/wxa/z7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.WebViewExtendPluginUtil"

    const-string/jumbo v2, "applyPluginScreenshot, %s#%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/m8/c;->a()Lcom/tencent/luggage/wxa/z7/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/z7/b;->takePluginScreenshot(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;IFF)V
    .locals 3

    if-eqz p0, :cond_0

    .line 24
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/m8/c;->a()Lcom/tencent/luggage/wxa/z7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.WebViewExtendPluginUtil"

    const-string/jumbo v2, "applyPluginTextureScale, %s#%d, scale:[%s,%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/m8/c;->a()Lcom/tencent/luggage/wxa/z7/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/z7/b;->setPluginTextureScale(Ljava/lang/String;IFF)V

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isCurrentVersionSupportExtendPluginForAppbrand()Z

    move-result v0

    return v0
.end method

.method public static b()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    return v0
.end method
