.class public Lcom/tencent/qzonehub/api/webview/impl/QzoneWebViewPluginHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneWebViewPluginHelperImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkOfflineUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->checkOfflineUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public downLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;ZLjava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->downLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;ZLjava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCTime(Ljava/lang/Long;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizeH5Service;->getCTime(Ljava/lang/Long;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQzoneWebViewBaseBuilder(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLcom/tencent/smtt/sdk/WebView;)Lcom/tencent/mobileqq/webview/util/m;
    .locals 7

    .line 2
    new-instance v6, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 3
    instance-of p1, p6, Lcom/tencent/biz/ui/TouchWebView;

    if-eqz p1, :cond_0

    .line 4
    check-cast p6, Lcom/tencent/biz/ui/TouchWebView;

    invoke-virtual {v6, p6}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    :cond_0
    return-object v6
.end method

.method public bridge synthetic getQzoneWebViewBaseBuilder(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLcom/tencent/smtt/sdk/WebView;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/qzonehub/api/webview/impl/QzoneWebViewPluginHelperImpl;->getQzoneWebViewBaseBuilder(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLcom/tencent/smtt/sdk/WebView;)Lcom/tencent/mobileqq/webview/util/m;

    move-result-object p1

    return-object p1
.end method

.method public getQzoneWebViewOfflinePlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 1

    .line 2
    new-instance v0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    invoke-direct {v0}, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getQzoneWebViewOfflinePlugin()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/webview/impl/QzoneWebViewPluginHelperImpl;->getQzoneWebViewOfflinePlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v0

    return-object v0
.end method

.method public getQzoneWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 1

    .line 2
    new-instance v0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    invoke-direct {v0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getQzoneWebViewPlugin()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/webview/impl/QzoneWebViewPluginHelperImpl;->getQzoneWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v0

    return-object v0
.end method

.method public getRatio(Landroid/content/Context;ILcooperation/qzone/model/Size;)D
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->getRatio(Landroid/content/Context;ILcooperation/qzone/model/Size;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public getWebviewWrapper(Landroid/content/Context;)Lcooperation/qzone/webviewwrapper/IWebviewWrapper;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/webviewwrapper/WebviewWrapper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public notifyWebviewStartAnimation(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;->notifyWebviewStartAnimation(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public savePayActionResult(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/biz/webviewplugin/QzonePlugin;->C:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->n(Ljava/lang/String;Z)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "savePayActionResult error, qzone plugin is null, result is: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "QzoneWebViewPluginHelperImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public updateCTime(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizeH5Service;->updateCTime(Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
