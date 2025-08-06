.class public Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/SlideDownFrameLayout$a;
    }
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:I

.field private h:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->d:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->e:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->e:F

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->d:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->f:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->h:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->h:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->h:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->f:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->f:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->h:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDownFrameLayout;->h:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public setOnSlideListener(Lcom/tencent/mobileqq/widget/SlideDownFrameLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method
