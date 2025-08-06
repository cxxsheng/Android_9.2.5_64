.class public Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MiniSwipeRefreshLayout"


# instance fields
.field private density:F

.field ismove:Z

.field private mInitialDownX:F

.field private mInitialDownY:F

.field private mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->ismove:Z

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mTouchSlop:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->density:F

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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mInitialDownX:F

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mInitialDownY:F

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mTouchSlop:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    cmpg-float v3, v2, v3

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    cmpl-float v0, v0, v2

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mInitialDownX:F

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mInitialDownY:F

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->ismove:Z

    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public setTouchSlop(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->density:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;->mTouchSlop:I

    .line 7
    .line 8
    return-void
.end method
