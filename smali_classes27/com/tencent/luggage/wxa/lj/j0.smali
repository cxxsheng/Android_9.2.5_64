.class public Lcom/tencent/luggage/wxa/lj/j0;
.super Lcom/tencent/qimei/webview/QmWebview;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/o0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/lj/b0;

.field public c:Lcom/tencent/luggage/wxa/lj/f0;

.field public d:Lcom/tencent/luggage/wxa/lj/d0;

.field public e:Lcom/tencent/luggage/wxa/xj/d;

.field public f:Landroid/animation/Animator;

.field public g:Landroid/webkit/WebViewClient;

.field public h:Landroid/webkit/WebChromeClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/j0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/b0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/lj/j0$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/j0$c;-><init>(Lcom/tencent/luggage/wxa/lj/j0;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->g:Landroid/webkit/WebViewClient;

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/lj/j0$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/j0$d;-><init>(Lcom/tencent/luggage/wxa/lj/j0;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->h:Landroid/webkit/WebChromeClient;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/j0;->b:Lcom/tencent/luggage/wxa/lj/b0;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/j0;->u()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/j0;->b:Lcom/tencent/luggage/wxa/lj/b0;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/j0;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/j0;->getWebScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(IJ)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->f:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->f:Landroid/animation/Animator;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/j0;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/lj/j0$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/j0$b;-><init>(Lcom/tencent/luggage/wxa/lj/j0;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->f:Landroid/animation/Animator;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v3, "text/html"

    const-string/jumbo v4, "UTF-8"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 8
    invoke-super/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/lj/j0;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p5, p6}, Lcom/tencent/luggage/wxa/lj/j0;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/j0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/j0$a;-><init>(Lcom/tencent/luggage/wxa/lj/j0;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->e:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    invoke-static {p0}, Lyc1/l;->a(Lcom/tencent/luggage/wxa/lj/o0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWrapperView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onBackground()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->d:Lcom/tencent/luggage/wxa/lj/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/d0;->a(ZIIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->c:Lcom/tencent/luggage/wxa/lj/f0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p0

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/f0;->onScrollChanged(IIIILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAppBrandInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setAppBrandWebViewClient(Lcom/tencent/luggage/wxa/lj/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->b:Lcom/tencent/luggage/wxa/lj/b0;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setDisableContextMenuItems(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyc1/l;->c(Lcom/tencent/luggage/wxa/lj/o0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFullscreenImpl(Lcom/tencent/luggage/wxa/xj/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->e:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->c:Lcom/tencent/luggage/wxa/lj/f0;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTrimListener(Lcom/tencent/luggage/wxa/lj/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0;->d:Lcom/tencent/luggage/wxa/lj/d0;

    .line 2
    .line 3
    return-void
.end method

.method public setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "/ DEMO"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->g:Landroid/webkit/WebViewClient;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/j0;->h:Landroid/webkit/WebChromeClient;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-super {p0, v0, v1}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
