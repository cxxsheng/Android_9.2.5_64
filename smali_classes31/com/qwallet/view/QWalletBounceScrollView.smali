.class public Lcom/qwallet/view/QWalletBounceScrollView;
.super Lcom/tencent/mobileqq/widget/PagingScrollView;
.source "P"


# instance fields
.field public d:Z

.field public e:Z

.field public f:I

.field private h:Z

.field private i:Lcom/tencent/biz/ui/TouchWebView;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PagingScrollView;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->f:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->h:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/qwallet/view/QWalletBounceScrollView;->m:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ScrollView;->setFillViewport(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/PagingScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->f:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->h:Z

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/qwallet/view/QWalletBounceScrollView;->m:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ScrollView;->setFillViewport(Z)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/view/QWalletBounceScrollView;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qwallet/view/QWalletBounceScrollView;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->f:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/view/QWalletBounceScrollView;->i:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/PagingScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/PagingScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->h:Z

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, -0xc8

    .line 14
    .line 15
    if-ge p2, p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "index.layila.200pixel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ""

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p2, p2, p2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->h:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/view/QWalletBounceScrollView;->i:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewHelper(Lcom/tencent/biz/ui/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
