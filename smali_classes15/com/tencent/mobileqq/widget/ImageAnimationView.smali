.class public Lcom/tencent/mobileqq/widget/ImageAnimationView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/Rect;

.field D:F

.field E:F

.field F:F

.field G:F

.field private H:Landroid/view/animation/Animation$AnimationListener;

.field I:Z

.field J:Landroid/graphics/Paint;

.field K:Landroid/view/animation/Interpolator;

.field private L:Landroid/graphics/Rect;

.field private M:Landroid/graphics/RectF;

.field private d:Landroid/graphics/Bitmap;

.field private e:J

.field f:J

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x3e8

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->e:J

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->f:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->I:Z

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->J:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->L:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->M:Landroid/graphics/RectF;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->i:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->m:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->C:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->e:J

    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->f:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->I:Z

    .line 17
    .line 18
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->f:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    long-to-float v2, v0

    .line 20
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->e:J

    .line 21
    .line 22
    long-to-float v3, v3

    .line 23
    div-float/2addr v2, v3

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->K:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v3, v2

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->e:J

    .line 36
    .line 37
    cmp-long v0, v0, v4

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->I:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->h:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    mul-float/2addr v1, v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->i:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    mul-float/2addr v5, v2

    .line 57
    add-float/2addr v1, v5

    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->D:F

    .line 59
    .line 60
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    mul-float/2addr v5, v3

    .line 64
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float v6, v6

    .line 67
    mul-float/2addr v6, v2

    .line 68
    add-float/2addr v5, v6

    .line 69
    iput v5, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->E:F

    .line 70
    .line 71
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    mul-float/2addr v6, v3

    .line 75
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float v7, v7

    .line 78
    mul-float/2addr v7, v2

    .line 79
    add-float/2addr v6, v7

    .line 80
    iput v6, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->F:F

    .line 81
    .line 82
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    mul-float/2addr v0, v3

    .line 86
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    mul-float/2addr v4, v2

    .line 90
    add-float/2addr v0, v4

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->G:F

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->L:Landroid/graphics/Rect;

    .line 94
    .line 95
    float-to-int v6, v6

    .line 96
    float-to-int v1, v1

    .line 97
    float-to-int v0, v0

    .line 98
    float-to-int v5, v5

    .line 99
    invoke-virtual {v4, v6, v1, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->m:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    mul-float/2addr v1, v3

    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->C:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    mul-float/2addr v5, v2

    .line 114
    add-float/2addr v1, v5

    .line 115
    iput v1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->D:F

    .line 116
    .line 117
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    mul-float/2addr v5, v3

    .line 121
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    mul-float/2addr v6, v2

    .line 125
    add-float/2addr v5, v6

    .line 126
    iput v5, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->E:F

    .line 127
    .line 128
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    mul-float/2addr v6, v3

    .line 132
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    int-to-float v7, v7

    .line 135
    mul-float/2addr v7, v2

    .line 136
    add-float/2addr v6, v7

    .line 137
    iput v6, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->F:F

    .line 138
    .line 139
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    mul-float/2addr v0, v3

    .line 143
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    mul-float/2addr v3, v2

    .line 147
    add-float/2addr v0, v3

    .line 148
    iput v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->G:F

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->M:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v2, v6, v1, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->I:Z

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->I:Z

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->d:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->L:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->M:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->J:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageAnimationView;->K:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method
