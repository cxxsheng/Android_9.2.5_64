.class Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->canGoForward(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "canGoForward: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "WebViewComponentImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-string/jumbo v5, "canGoForward"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
