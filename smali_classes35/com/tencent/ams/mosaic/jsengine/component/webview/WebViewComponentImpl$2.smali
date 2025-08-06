.class Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/a;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->d:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->r(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->q(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->setMosaicWebViewClient()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->r(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->setWebViewSettings(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->d:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->setMosaicJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
