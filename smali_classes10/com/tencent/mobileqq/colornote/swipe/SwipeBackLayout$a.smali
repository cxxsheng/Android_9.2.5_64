.class public Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;->d:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    div-float/2addr v1, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;->d:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;

    .line 30
    .line 31
    iget-boolean v3, v2, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    const/high16 v3, 0x43480000    # 200.0f

    .line 36
    .line 37
    cmpg-float v3, p3, v3

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    cmpg-float v0, v0, v3

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    const/high16 v0, 0x3f000000    # 0.5f

    .line 48
    .line 49
    cmpg-float v0, v1, v0

    .line 50
    .line 51
    if-gez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v2, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    instance-of v0, v0, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, v2, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFling:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;->d:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method
