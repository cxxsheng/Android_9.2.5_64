.class public Ldb3/b;
.super Leb3/a;
.source "P"


# instance fields
.field public n:I

.field private o:Landroid/graphics/Matrix;

.field private p:[F

.field private q:Lcom/tencent/widget/ScaleGestureDetector;

.field private r:I

.field private s:I


# direct methods
.method private q(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, p0, Ldb3/b;->r:I

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Ldb3/b;->r:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Ldb3/b;->p:[F

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v3, v1

    .line 38
    .line 39
    iget-object v3, p0, Ldb3/b;->p:[F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    aput v4, v3, v5

    .line 47
    .line 48
    iget-object v3, p0, Ldb3/b;->o:Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v4, p0, Ldb3/b;->p:[F

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Ldb3/b;->p:[F

    .line 56
    .line 57
    aget v1, v3, v1

    .line 58
    .line 59
    aget v3, v3, v5

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    iget v0, p0, Ldb3/b;->r:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne v0, p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, v2}, Ldb3/b;->t(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 87
    .line 88
    .line 89
    return p1
.end method

.method private r(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldb3/b;->q:Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private t(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Ldb3/b;->n:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    return v0
.end method

.method public g(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-super {p0}, Leb3/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected j(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leb3/a;->m:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v4, v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v5, v0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Leb3/a;->b:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ldb3/b;->q(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iput v2, p0, Ldb3/b;->s:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ldb3/b;->q(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, p1}, Ldb3/b;->r(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v1, v2

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    iget v3, p0, Ldb3/b;->s:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x3

    .line 38
    if-ne v3, v2, :cond_7

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sub-long/2addr v6, v8

    .line 56
    const-wide/16 v8, 0x64

    .line 57
    .line 58
    cmp-long v6, v6, v8

    .line 59
    .line 60
    if-gtz v6, :cond_4

    .line 61
    .line 62
    move v6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v6, v1

    .line 65
    :goto_0
    const/4 v7, 0x5

    .line 66
    const-string/jumbo v8, "LineLayer_mosaic"

    .line 67
    .line 68
    .line 69
    if-ne v0, v7, :cond_5

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const-string/jumbo v6, "recognize this gesture as SCALE"

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v5, p0, Ldb3/b;->s:I

    .line 80
    .line 81
    invoke-direct {p0, v3}, Ldb3/b;->q(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-nez v6, :cond_6

    .line 86
    .line 87
    const-string/jumbo v6, "recognize this gesture as DRAW"

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v4, p0, Ldb3/b;->s:I

    .line 94
    .line 95
    invoke-direct {p0, v3}, Ldb3/b;->r(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget v3, p0, Ldb3/b;->s:I

    .line 102
    .line 103
    if-ne v3, v5, :cond_8

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ldb3/b;->r(Landroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    if-ne v3, v4, :cond_9

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ldb3/b;->q(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_2

    .line 117
    :cond_9
    if-ne v3, v2, :cond_b

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ldb3/b;->q(Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {p0, p1}, Ldb3/b;->r(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    :cond_a
    move v1, v2

    .line 132
    :cond_b
    :goto_2
    if-ne v0, v2, :cond_c

    .line 133
    .line 134
    iput v2, p0, Ldb3/b;->s:I

    .line 135
    .line 136
    :cond_c
    return v1
.end method

.method public n(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leb3/a;->n(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leb3/a;->m:Landroid/graphics/Matrix;

    .line 5
    .line 6
    iget-object v0, p0, Ldb3/b;->o:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Leb3/a;->p(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public s(I)Lfb3/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
