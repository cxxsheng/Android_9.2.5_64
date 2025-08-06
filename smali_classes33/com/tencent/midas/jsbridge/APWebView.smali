.class public Lcom/tencent/midas/jsbridge/APWebView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "APWebView"


# instance fields
.field private callback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

.field private mChromeClient:Landroid/webkit/WebChromeClient;

.field private mContext:Landroid/app/Activity;

.field private mWebViewClient:Landroid/webkit/WebViewClient;

.field private mWebview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/midas/jsbridge/IAPWebViewCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mContext:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->callback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/midas/jsbridge/APWebView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APWebView$1;-><init>(Lcom/tencent/midas/jsbridge/APWebView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mChromeClient:Landroid/webkit/WebChromeClient;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/midas/jsbridge/APWebView$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APWebView$2;-><init>(Lcom/tencent/midas/jsbridge/APWebView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APWebView;->mContext:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/midas/jsbridge/APWebView;->callback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/midas/jsbridge/APWebView;->InitWebView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private InitWebView()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v4, "test"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x21

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APWebView;->mContext:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "cache"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, -0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSavePassword(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APWebView;->mChromeClient:Landroid/webkit/WebChromeClient;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/midas/jsbridge/APWebView;->removeInterface()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/midas/jsbridge/APWebView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/midas/jsbridge/APWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/midas/jsbridge/APWebView;)Lcom/tencent/midas/jsbridge/IAPWebViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APWebView;->callback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private removeInterface()V
    .locals 7

    .line 1
    const-string/jumbo v0, "removeJavascriptInterface"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v4, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 25
    .line 26
    new-array v4, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v6, "searchBoxJavaBridge_"

    .line 29
    .line 30
    .line 31
    aput-object v6, v4, v5

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 37
    .line 38
    new-array v4, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v6, "accessibility"

    .line 41
    .line 42
    .line 43
    aput-object v6, v4, v5

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v4, "accessibilityTraversal"

    .line 53
    .line 54
    .line 55
    aput-object v4, v2, v5

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APWebView;->mWebview:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
