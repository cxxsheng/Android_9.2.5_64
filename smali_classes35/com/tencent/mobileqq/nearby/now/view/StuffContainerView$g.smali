.class Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    if-eqz p2, :cond_4

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    cmpl-float v2, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    float-to-double v4, v2

    .line 52
    mul-float/2addr v1, v1

    .line 53
    mul-float v2, v0, v0

    .line 54
    .line 55
    add-float/2addr v1, v2

    .line 56
    float-to-double v1, v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    div-double/2addr v4, v1

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-wide v4, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double v1, v1, v4

    .line 76
    .line 77
    if-gez v1, :cond_4

    .line 78
    .line 79
    cmpg-float v0, v0, v3

    .line 80
    .line 81
    if-gez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;->onFlingUp()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;->onFlingDown()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    cmpl-float v0, v1, v3

    .line 100
    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;->onFlingRight()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;->onFlingLeft()V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;->d:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;->onSingleTap()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
