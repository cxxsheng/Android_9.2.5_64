.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;
.super Landroid/support/v4/widget/SwipeRefreshLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public setOnInterceptTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;

    .line 2
    .line 3
    return-void
.end method
