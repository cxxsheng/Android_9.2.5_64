.class public Lcom/tencent/comic/hippy/view/QQHippyWebView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/comic/api/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQHippyWebView"


# instance fields
.field private mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private mIsBackgroundTransparent:Z

.field private mSourceMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

.field private shareHelper:Lcom/tencent/share/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "web_view_module_from"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->initWebViewModuleSafety(Landroid/content/Intent;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/share/a;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/share/a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->shareHelper:Lcom/tencent/share/a;

    .line 35
    .line 36
    return-void
.end method

.method private checkInit(Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const-string/jumbo v0, "userAgent"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "uri"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-string/jumbo v1, "method"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "POST"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "body"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/tencent/smtt/sdk/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string/jumbo v0, "html"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    const-string/jumbo v0, "baseUrl"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    const-string/jumbo v4, "text/html; charset=utf-8"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "UTF-8"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v1, p1

    .line 111
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-string/jumbo p2, "text/html; charset=utf-8"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "UTF-8"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3, p2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    return-void
.end method

.method private getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->getHippyQQEngine(Landroid/content/Context;)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method private getHippyQQEngine(Landroid/content/Context;)Lcom/tencent/hippy/qq/app/HippyQQEngine;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private initWebViewModuleSafety(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/comic/hippy/view/HippyWebViewModule;-><init>(Landroid/content/Intent;Landroid/content/Context;Lcom/tencent/comic/hippy/view/QQHippyWebView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 p2, 0x0

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "QQHippyWebView"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private reSizeWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getShareHelper()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->shareHelper:Lcom/tencent/share/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public initSource(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mSourceMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->checkInit(Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public isBackgroundTransparent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mIsBackgroundTransparent:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "loadUrl webview is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QQHippyWebView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPause()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->onDestroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onWebViewInited(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->reSizeWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onWebViewInited webView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QQHippyWebView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mSourceMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/comic/hippy/view/QQHippyWebView;->checkInit(Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMessage"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mEventOnMessage:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setBackgroundTransparent(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mIsBackgroundTransparent:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/comic/hippy/view/QQHippyWebView;->mWebViewModule:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method
