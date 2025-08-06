.class public Lcom/qwallet/view/PullToRefreshScrollView;
.super Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/view/PullToRefreshScrollView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
        "Lcom/qwallet/view/QWalletBounceScrollView;",
        ">;"
    }
.end annotation


# instance fields
.field public b0:Lcom/qwallet/view/QWalletWebview;

.field c0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qwallet/view/PullToRefreshScrollView;->c0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qwallet/view/PullToRefreshScrollView;->c0:F

    return-void
.end method


# virtual methods
.method protected T(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/qwallet/view/QWalletBounceScrollView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/view/PullToRefreshScrollView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qwallet/view/PullToRefreshScrollView$a;-><init>(Lcom/qwallet/view/PullToRefreshScrollView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qwallet/view/PullToRefreshScrollView;->T(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/qwallet/view/QWalletBounceScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/view/PullToRefreshScrollView;->b0:Lcom/qwallet/view/QWalletWebview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/qwallet/view/PullToRefreshScrollView;->c0:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-ltz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qwallet/view/PullToRefreshScrollView;->b0:Lcom/qwallet/view/QWalletWebview;

    .line 33
    .line 34
    iget v0, v0, Lcom/qwallet/view/BaseNestScrollWebView;->D:I

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qwallet/view/PullToRefreshScrollView;->c0:F

    .line 45
    .line 46
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;->VERTICAL:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method protected y()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/qwallet/view/QWalletBounceScrollView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 13
    .line 14
    check-cast v2, Lcom/qwallet/view/QWalletBounceScrollView;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v0, v3

    .line 29
    if-lt v2, v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1
.end method

.method protected z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/qwallet/view/QWalletBounceScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
