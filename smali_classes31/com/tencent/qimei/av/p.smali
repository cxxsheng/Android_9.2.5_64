.class public Lcom/tencent/qimei/av/p;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/smtt/sdk/WebView;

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
    iput-object p1, p0, Lcom/tencent/qimei/av/p;->b:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qimei/av/h;

    .line 10
    .line 11
    const-string/jumbo v0, "x5"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/qimei/av/h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qimei/av/p;->c:Lcom/tencent/qimei/av/h;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/tencent/qimei/av/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->b:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qimei/webview/QmX5Webview;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->c:Lcom/tencent/qimei/av/h;

    .line 21
    .line 22
    const-string/jumbo v1, "x5_sys"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/qimei/av/h;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    const-string/jumbo v1, "searchBoxJavaBridge_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 36
    .line 37
    const-string/jumbo v1, "accessibility"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 44
    .line 45
    const-string/jumbo v1, "accessibilityTraversal"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setSavePassword(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qimei/av/p;->c:Lcom/tencent/qimei/av/h;

    .line 81
    .line 82
    const-string/jumbo v2, "JSInterface"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qimei/av/n;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/qimei/av/n;-><init>(Lcom/tencent/qimei/av/p;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/av/p;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/tencent/qimei/av/p;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/tencent/qimei/f/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
