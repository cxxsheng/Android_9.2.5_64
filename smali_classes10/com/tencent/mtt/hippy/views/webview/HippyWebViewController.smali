.class public Lcom/tencent/mtt/hippy/views/webview/HippyWebViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "WebView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/webview/HippyWebView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "WebView"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    const-string/jumbo v0, "loadUrl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewController;->loadUrl(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;Ljava/lang/String;)V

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

.method public loadUrl(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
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
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/qimei/webview/QmWebview;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;)V
    .locals 0

    .line 2
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public source(Lcom/tencent/mtt/hippy/views/webview/HippyWebView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "source"
    .end annotation

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, "userAgent"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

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
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/qimei/webview/QmWebview;->loadUrl(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string/jumbo v0, "html"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    const-string/jumbo v0, "baseUrl"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 108
    .line 109
    const-string/jumbo v4, "text/html; charset=utf-8"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "UTF-8"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qimei/webview/QmWebview;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/webview/HippyWebView;->mWebView:Lcom/tencent/mtt/hippy/views/webview/HippyWebViewInner;

    .line 121
    .line 122
    const-string/jumbo p2, "text/html; charset=utf-8"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "UTF-8"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v3, p2, v0}, Lcom/tencent/qimei/webview/QmWebview;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    return-void
.end method
