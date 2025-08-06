.class public Lcom/tencent/comic/hippy/view/HippyWebViewModule;
.super Lcom/tencent/mobileqq/webview/swift/WebViewModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;,
        Lcom/tencent/comic/hippy/view/HippyWebViewModule$QQHippyWebViewBridge;
    }
.end annotation


# static fields
.field private static final HIPPY_JS_INTERFACE_NAME:Ljava/lang/String; = "hippy"

.field private static final TAG:Ljava/lang/String; = "HippyWebViewModule"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mMessageUrlPre:Ljava/lang/String;

.field private mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

.field private mUiInterface:Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Lcom/tencent/comic/hippy/view/QQHippyWebView;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 5
    .line 6
    const-string/jumbo v0, "onError"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 15
    .line 16
    const-string/jumbo v0, "onLoad"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 25
    .line 26
    const-string/jumbo v0, "onLoadEnd"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 35
    .line 36
    const-string/jumbo v0, "onLoadStart"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 43
    .line 44
    const-string/jumbo p1, "hippy://postMessage?data="

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mMessageUrlPre:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;-><init>(Lcom/tencent/comic/hippy/view/HippyWebViewModule;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mUiInterface:Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/comic/hippy/view/HippyWebViewModule;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected initWebView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->initWebView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/comic/hippy/view/HippyWebViewModule$QQHippyWebViewBridge;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/comic/hippy/view/HippyWebViewModule$QQHippyWebViewBridge;-><init>(Lcom/tencent/comic/hippy/view/QQHippyWebView;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "hippy"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->isBackgroundTransparent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->onWebViewInited(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mUiInterface:Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->b(Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x1

    .line 51
    const-string/jumbo v1, "initWebView webview is null"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "HippyWebViewModule"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "hippy"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoad:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoadEnd:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventonLoadStart:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "error"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "errorCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mEventOnError:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mMessageUrlPre:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mQQHippyWebView:Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->mMessageUrlPre:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->postMessage(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method
