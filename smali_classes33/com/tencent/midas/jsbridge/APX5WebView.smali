.class public Lcom/tencent/midas/jsbridge/APX5WebView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "APX5WebView"


# instance fields
.field private callback:Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

.field private mChromeClient:Lcom/tencent/smtt/sdk/WebChromeClient;

.field private mContext:Landroid/app/Activity;

.field private mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

.field private mWebview:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mContext:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->callback:Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/midas/jsbridge/APX5WebView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APX5WebView$1;-><init>(Lcom/tencent/midas/jsbridge/APX5WebView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mChromeClient:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/midas/jsbridge/APX5WebView$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APX5WebView$2;-><init>(Lcom/tencent/midas/jsbridge/APX5WebView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mContext:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->callback:Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/midas/jsbridge/APX5WebView;->InitWebView()V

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
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "test"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mContext:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "cache"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheEnabled(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setSavePassword(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mChromeClient:Lcom/tencent/smtt/sdk/WebChromeClient;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/midas/jsbridge/APX5WebView;->removeInterface()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->callback:Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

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
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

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
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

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
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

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
    iget-object v3, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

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
.method public getWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView;->mWebview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
