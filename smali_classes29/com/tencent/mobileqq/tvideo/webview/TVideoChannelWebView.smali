.class public Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$c;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->C:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->z()V

    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "txvideo://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "tenvideo2://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "tenvideo3://"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1
.end method

.method private B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowContentAccess(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->A(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->createWebViewPluginEngine(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/util/List;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;-><init>(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$b;-><init>(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->B()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->F:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    float-to-int v2, v2

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->D:I

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->E:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->F:I

    .line 47
    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    if-lt v1, v2, :cond_3

    .line 51
    .line 52
    :cond_1
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float/2addr v0, v1

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->D:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->E:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVisibilityChangeListener(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$c;)V
    .locals 0

    .line 1
    return-void
.end method
