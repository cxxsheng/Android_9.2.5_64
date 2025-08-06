.class public Lcom/tencent/qimei/av/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Landroid/content/Context;

.field public final c:Lcom/tencent/qimei/av/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qimei/av/m;->b:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qimei/av/h;

    .line 10
    .line 11
    const-string/jumbo v0, "sys"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/qimei/av/h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qimei/av/m;->c:Lcom/tencent/qimei/av/h;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/tencent/qimei/av/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->b:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qimei/webview/QmWebview;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string/jumbo v0, "searchBoxJavaBridge_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    const-string/jumbo v1, "accessibility"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 29
    .line 30
    const-string/jumbo v1, "accessibilityTraversal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qimei/av/m;->c:Lcom/tencent/qimei/av/h;

    .line 66
    .line 67
    const-string/jumbo v2, "JSInterface"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/qimei/av/k;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/qimei/av/k;-><init>(Lcom/tencent/qimei/av/m;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qimei/av/m;->a:Landroid/webkit/WebView;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/tencent/qimei/av/m;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/qimei/f/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
