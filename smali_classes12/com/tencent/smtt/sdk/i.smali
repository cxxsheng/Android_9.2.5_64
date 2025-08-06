.class Lcom/tencent/smtt/sdk/i;
.super Lcom/tencent/smtt/export/external/proxy/X5ProxyWebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/sdk/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/smtt/sdk/WebView;

.field private b:Lcom/tencent/smtt/sdk/WebChromeClient;


# direct methods
.method public constructor <init>(Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/WebChromeClient;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/smtt/export/external/proxy/X5ProxyWebChromeClient;-><init>(Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onCloseWindow(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onCloseWindow(Lcom/tencent/smtt/sdk/WebView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebChromeClient;->onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public onCreateWindow(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;ZZLandroid/os/Message;)Z
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/smtt/sdk/WebView$WebViewTransport;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/smtt/sdk/WebView$WebViewTransport;-><init>(Lcom/tencent/smtt/sdk/WebView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/smtt/sdk/i$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p4}, Lcom/tencent/smtt/sdk/i$1;-><init>(Lcom/tencent/smtt/sdk/i;Lcom/tencent/smtt/sdk/WebView$WebViewTransport;Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iput-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onCreateWindow(Lcom/tencent/smtt/sdk/WebView;ZZLandroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLcom/tencent/smtt/export/external/interfaces/QuotaUpdater;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 3
    .line 4
    new-instance v10, Lcom/tencent/smtt/sdk/i$a;

    .line 5
    .line 6
    move-object/from16 v2, p9

    .line 7
    .line 8
    invoke-direct {v10, p0, v2}, Lcom/tencent/smtt/sdk/i$a;-><init>(Lcom/tencent/smtt/sdk/i;Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;)V

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-wide v4, p3

    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move-wide/from16 v8, p7

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/smtt/sdk/WebChromeClient;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLcom/tencent/smtt/sdk/WebStorage$QuotaUpdater;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onHideCustomView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onJsBeforeUnload(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsBeforeUnload(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onJsConfirm(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsConfirm(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onJsPrompt(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsPrompt(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onJsTimeout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsTimeout()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onProgressChanged(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReachedMaxAppCacheSize(JJLcom/tencent/smtt/export/external/interfaces/QuotaUpdater;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/smtt/sdk/i$a;

    .line 4
    .line 5
    invoke-direct {v5, p0, p5}, Lcom/tencent/smtt/sdk/i$a;-><init>(Lcom/tencent/smtt/sdk/i;Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;)V

    .line 6
    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReachedMaxAppCacheSize(JJLcom/tencent/smtt/sdk/WebStorage$QuotaUpdater;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceivedIcon(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReceivedIcon(Lcom/tencent/smtt/sdk/WebView;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceivedTouchIconUrl(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReceivedTouchIconUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestFocus(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onRequestFocus(Lcom/tencent/smtt/sdk/WebView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowCustomView(Landroid/view/View;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;Landroid/webkit/ValueCallback;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/smtt/sdk/i$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/smtt/sdk/i$3;-><init>(Lcom/tencent/smtt/sdk/i;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/smtt/sdk/i$4;

    .line 7
    .line 8
    invoke-direct {p2, p0, p3}, Lcom/tencent/smtt/sdk/i$4;-><init>(Lcom/tencent/smtt/sdk/i;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$FileChooserParams;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcom/tencent/smtt/sdk/WebView;->a(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/smtt/sdk/i;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/smtt/sdk/i;->b:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/smtt/sdk/i$2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/smtt/sdk/i$2;-><init>(Lcom/tencent/smtt/sdk/i;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, v0, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
