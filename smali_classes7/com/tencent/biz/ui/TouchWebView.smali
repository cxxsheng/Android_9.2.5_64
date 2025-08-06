.class public Lcom/tencent/biz/ui/TouchWebView;
.super Lcom/tencent/biz/pubaccount/CustomWebView;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/WebViewCallbackClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;,
        Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;,
        Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;
    }
.end annotation


# instance fields
.field protected helper:Lcom/tencent/biz/ui/e;

.field l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

.field mGesture:Landroid/view/GestureDetector;

.field public mLastYUp:F

.field mOnGesture:Landroid/view/GestureDetector$OnGestureListener;

.field private final mOverScrolledListenerArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollChangedListenerArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollListenerForBiz:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

.field public mTotalYoffset:I

.field protected overscroll:Z

.field overscrolling:Z

.field t:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mLastYUp:F

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 14
    new-instance v0, Lcom/tencent/biz/ui/TouchWebView$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/ui/TouchWebView$1;-><init>(Lcom/tencent/biz/ui/TouchWebView;)V

    iput-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mOnGesture:Landroid/view/GestureDetector$OnGestureListener;

    .line 15
    iput p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mTotalYoffset:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/ui/TouchWebView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mLastYUp:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 6
    new-instance p2, Lcom/tencent/biz/ui/TouchWebView$1;

    invoke-direct {p2, p0}, Lcom/tencent/biz/ui/TouchWebView$1;-><init>(Lcom/tencent/biz/ui/TouchWebView;)V

    iput-object p2, p0, Lcom/tencent/biz/ui/TouchWebView;->mOnGesture:Landroid/view/GestureDetector$OnGestureListener;

    .line 7
    iput p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mTotalYoffset:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/ui/TouchWebView;->init()V

    return-void
.end method

.method private init()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/ui/TouchWebView;->mOnGesture:Landroid/view/GestureDetector$OnGestureListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mGesture:Landroid/view/GestureDetector;

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewCallbackClient(Lcom/tencent/smtt/sdk/WebViewCallbackClient;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public addOverScrolledListener(Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public addScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public clearScrollChangedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->super_computeScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/ui/TouchWebView;->mGesture:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne p2, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;->onBack()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/biz/ui/TouchWebView;->mLastYUp:F

    .line 41
    .line 42
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;->onBack()V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 62
    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    return v0

    .line 65
    :cond_5
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public inOverScroll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 2
    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onOverScrolled(IIZZLandroid/view/View;)V
    .locals 8

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->super_onOverScrolled(IIZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v3, p1

    .line 35
    move v4, p2

    .line 36
    move v5, p3

    .line 37
    move v6, p4

    .line 38
    move-object v7, p5

    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;->onOverScrolled(IIZZLandroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->super_onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mTotalYoffset:I

    .line 5
    .line 6
    sub-int v1, p2, p4

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mTotalYoffset:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/ui/TouchWebView;->t:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;->onScrollChanged(IIIILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollListenerForBiz:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v3, p1

    .line 28
    move v4, p2

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;->onScrollChanged(IIIILandroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

    .line 55
    .line 56
    move v3, p1

    .line 57
    move v4, p2

    .line 58
    move v5, p3

    .line 59
    move v6, p4

    .line 60
    move-object v7, p5

    .line 61
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;->onScrollChanged(IIIILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public overScrollBy(IIIIIIIIZLandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p9}, Lcom/tencent/smtt/sdk/WebView;->super_overScrollBy(IIIIIIIIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public removeOverScrolledListener(Lcom/tencent/biz/ui/TouchWebView$OnOverScrolledListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mOverScrolledListenerArrayList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollChangedListenerArrayList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetForReuse()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/ui/TouchWebView;->setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/ui/TouchWebView;->setOnScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/ui/TouchWebView;->clearScrollChangedListener()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->resetForReuse()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->t:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangedListenerForBiz(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView;->mScrollListenerForBiz:Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewHelper(Lcom/tencent/biz/ui/e;)V
    .locals 0

    .line 1
    return-void
.end method
