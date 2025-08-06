.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field public a:I

.field public b:Z

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

.field private g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Z

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->p:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "noCanvasViewScrollY mWebView.getWebScrollY() -> "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v2, :cond_0

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_0
    return v1

    .line 52
    :cond_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->getPageViewScrollY(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge v0, v2, :cond_2

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_2
    return v1

    .line 82
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->j:Z

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->i:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v0, v2, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_4
    return v1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 10
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->j:Z

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->p:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->j:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->p:I

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->d:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityResume(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityPause(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityDestroy(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->h:Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->destroySafely()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->i:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->i:Landroid/view/View;

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->goBack()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->canGoBack()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInterceptTouchEvent mIgnoreInterceptTouchEvent == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onInterceptTouchEvent isAnimating ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "mBeingDrag =="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez v0, :cond_b

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "onInterceptTouchEvent mState "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eq v0, v1, :cond_8

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    if-eq v0, v4, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    if-eq v0, p1, :cond_8

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "onInterceptTouchEvent ACTION_MOVE mBeingDrag "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->l:F

    .line 151
    .line 152
    sub-float/2addr v0, v5

    .line 153
    iget v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->k:F

    .line 154
    .line 155
    sub-float/2addr p1, v5

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget v6, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->c:I

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    cmpl-float v5, v5, v6

    .line 164
    .line 165
    if-lez v5, :cond_a

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v5, v0

    .line 176
    .line 177
    if-lez v0, :cond_a

    .line 178
    .line 179
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    cmpg-float p1, p1, v3

    .line 184
    .line 185
    if-gtz p1, :cond_3

    .line 186
    .line 187
    move v0, v1

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    move v0, v2

    .line 190
    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 191
    .line 192
    if-gtz p1, :cond_4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move v1, v2

    .line 196
    :goto_1
    const-string/jumbo p1, "onInterceptTouchEvent ACTION_MOVE mState -> BOTTOM_STATE "

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    if-ne v0, v4, :cond_a

    .line 204
    .line 205
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a(F)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move v1, v2

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    :goto_2
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 225
    .line 226
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "onInterceptTouchEvent ACTION_MOVE mState -> TOP_STATE, result -> "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, ", noCanvasViewScrollY -> "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->g()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, ", isScrollUp -> "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a(F)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    move v2, v1

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const-string/jumbo p1, "onInterceptTouchEvent  ACTION_UP"

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->l:F

    .line 282
    .line 283
    iput v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->k:F

    .line 284
    .line 285
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "onInterceptTouchEvent ACTION_DOWN mBeingDrag "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->l:F

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->k:F

    .line 322
    .line 323
    :cond_a
    :goto_5
    return v2

    .line 324
    :cond_b
    :goto_6
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->n:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->m:F

    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->n:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->m:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 46
    .line 47
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;->a(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v0, v3, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    if-eq v0, p1, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo v0, "onTouchEvent  ACTION_MOVE"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->m:F

    .line 80
    .line 81
    sub-float v2, p1, v2

    .line 82
    .line 83
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->n:F

    .line 84
    .line 85
    sub-float v3, v0, v3

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    cmpl-float v3, v4, v3

    .line 96
    .line 97
    if-lez v3, :cond_8

    .line 98
    .line 99
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    const-string/jumbo v3, "onTouchEvent  onDrag"

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 110
    .line 111
    float-to-int v2, v2

    .line 112
    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;->b(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->n:F

    .line 116
    .line 117
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->m:F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string/jumbo p1, "onTouchEvent  ACTION_UP"

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->n:F

    .line 127
    .line 128
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->m:F

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->a:I

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/f;->c(I)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;->o:Z

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const-string/jumbo p1, "onTouchEvent  ACTION_DOWN"

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_0
    return v1
.end method
