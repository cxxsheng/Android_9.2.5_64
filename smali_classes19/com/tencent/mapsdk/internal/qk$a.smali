.class final Lcom/tencent/mapsdk/internal/qk$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qk;

.field private b:Landroid/graphics/PointF;

.field private c:Z


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->b:Landroid/graphics/PointF;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/qk;B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/qk$a;-><init>(Lcom/tencent/mapsdk/internal/qk;)V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq v2, p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->b:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float v2, v0, v2

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    sub-float p1, v1, p1

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v5, 0x41200000    # 10.0f

    .line 41
    .line 42
    cmpl-float v2, v2, v5

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v5

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mapsdk/internal/qk$a;->c:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ql;->g(FF)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->d(Lcom/tencent/mapsdk/internal/qk;)Landroid/view/GestureDetector;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->c:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ql;->a(FF)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->b:Landroid/graphics/PointF;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->d(Lcom/tencent/mapsdk/internal/qk;)Landroid/view/GestureDetector;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ql;->h(FF)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/qk$a;->c:Z

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/qk;->d(Lcom/tencent/mapsdk/internal/qk;)Landroid/view/GestureDetector;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qk$a;->b:Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v2, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ql;->f(FF)Z

    .line 144
    .line 145
    .line 146
    :goto_0
    return v4
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mapsdk/internal/ql;->c(FF)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qk;->c(Lcom/tencent/mapsdk/internal/qk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/ql;->e(FF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qk;->b(Lcom/tencent/mapsdk/internal/qk;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qk;->b(Lcom/tencent/mapsdk/internal/qk;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qk;->b(Lcom/tencent/mapsdk/internal/qk;)Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mapsdk/internal/tz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->ak()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    mul-float v0, p3, p3

    .line 41
    .line 42
    mul-float v2, p4, p4

    .line 43
    .line 44
    add-float/2addr v0, v2

    .line 45
    float-to-double v2, v0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    cmpg-float v4, v4, v0

    .line 58
    .line 59
    if-ltz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    cmpg-float p1, p1, v0

    .line 66
    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    :cond_0
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    cmpg-float p1, p1, v0

    .line 76
    .line 77
    if-ltz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    cmpg-float p1, p1, v0

    .line 84
    .line 85
    if-ltz p1, :cond_2

    .line 86
    .line 87
    :cond_1
    const-wide/high16 p1, 0x4049000000000000L    # 50.0

    .line 88
    .line 89
    cmpl-double p1, v2, p1

    .line 90
    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    :cond_2
    return v1

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    neg-float p2, p3

    .line 101
    neg-float p3, p4

    .line 102
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/ql;->d(FF)Z

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qk$a;->a:Lcom/tencent/mapsdk/internal/qk;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qk;->a(Lcom/tencent/mapsdk/internal/qk;)Lcom/tencent/mapsdk/internal/ql;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mapsdk/internal/ql;->b(FF)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
