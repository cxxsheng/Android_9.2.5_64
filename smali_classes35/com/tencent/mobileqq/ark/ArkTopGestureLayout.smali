.class public Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;
    }
.end annotation


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;->d:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isInTwoFingerMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isInTwoFingerMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;-><init>(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/activity/fling/StickerDismissGestureDetector;-><init>(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mTopGestureDetector:Landroid/view/GestureDetector;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->defaultGestureDetector:Landroid/view/GestureDetector;

    .line 18
    .line 19
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;->d:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-float v2, v2

    .line 16
    mul-float/2addr v1, v2

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method
