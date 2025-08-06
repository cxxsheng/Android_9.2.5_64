.class Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->getUserAgent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "getUserAgent: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "WebViewComponentImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const-string/jumbo v4, "userAgent"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;->b(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
