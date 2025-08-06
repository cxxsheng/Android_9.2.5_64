.class public Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;-><init>(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isGestureIdle()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isGestureEnd()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr p3, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-float/2addr p1, p2

    .line 37
    div-float/2addr p1, p3

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->hasGestureFlag(I)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, -0x1

    .line 50
    const/high16 v1, 0x3f000000    # 0.5f

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    cmpg-float p2, p3, v2

    .line 56
    .line 57
    if-gez p2, :cond_2

    .line 58
    .line 59
    cmpg-float p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;->d(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;->flingLToR()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->hasGestureFlag(I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    cmpl-float p2, p3, v2

    .line 98
    .line 99
    if-lez p2, :cond_2

    .line 100
    .line 101
    cmpg-float p1, p1, v1

    .line 102
    .line 103
    if-gez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 106
    .line 107
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;->e(Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTopGestureLayout$a;->d:Lcom/tencent/mobileqq/ark/ArkTopGestureLayout;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;->flingRToL()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return p4
.end method
