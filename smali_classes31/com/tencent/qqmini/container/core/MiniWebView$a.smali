.class Lcom/tencent/qqmini/container/core/MiniWebView$a;
.super Ltv3/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/MiniWebView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/container/core/MiniWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/MiniWebView;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ltv3/i;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->w(Lcom/tencent/qqmini/container/core/MiniWebView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->x(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Ltv3/i;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
