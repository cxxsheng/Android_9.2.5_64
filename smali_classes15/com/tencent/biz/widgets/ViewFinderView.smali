.class Lcom/tencent/biz/widgets/ViewFinderView;
.super Landroid/view/View;
.source "P"


# instance fields
.field C:Z

.field D:J

.field protected E:I

.field protected F:I

.field protected G:D

.field d:Landroid/graphics/drawable/Drawable;

.field e:Landroid/graphics/drawable/Drawable;

.field f:Landroid/graphics/Paint;

.field h:Landroid/graphics/Rect;

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->m:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->C:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f08239f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->d:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0823ae

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->e:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->F:I

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v0, 0x4c000000    # 3.3554432E7f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected a(IIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    iget p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->F:I

    .line 13
    .line 14
    sub-int/2addr p4, p1

    .line 15
    iput p4, p0, Lcom/tencent/biz/widgets/ViewFinderView;->E:I

    .line 16
    .line 17
    int-to-double p1, p4

    .line 18
    const-wide p3, 0x40b3880000000000L    # 5000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr p1, p3

    .line 24
    iput-wide p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->G:D

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->h:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->D:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->C:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v7, p0, Lcom/tencent/biz/widgets/ViewFinderView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v7, :cond_1

    .line 4
    .line 5
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 22
    .line 23
    int-to-float v3, v0

    .line 24
    iget v0, v7, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    iget-object v5, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget v0, v7, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v2, v0

    .line 36
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v3, v0

    .line 39
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    int-to-float v4, v0

    .line 42
    iget-object v5, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget v0, v7, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    int-to-float v1, v0

    .line 51
    iget v0, v7, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    int-to-float v2, v0

    .line 54
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 55
    .line 56
    int-to-float v3, v0

    .line 57
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    int-to-float v4, v0

    .line 60
    iget-object v5, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v2, v0

    .line 70
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 71
    .line 72
    int-to-float v3, v0

    .line 73
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->m:I

    .line 74
    .line 75
    int-to-float v4, v0

    .line 76
    iget-object v5, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->d:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->C:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iget-wide v2, p0, Lcom/tencent/biz/widgets/ViewFinderView;->D:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    long-to-double v0, v0

    .line 99
    iget-wide v2, p0, Lcom/tencent/biz/widgets/ViewFinderView;->G:D

    .line 100
    .line 101
    mul-double/2addr v0, v2

    .line 102
    double-to-int v0, v0

    .line 103
    iget v1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->E:I

    .line 104
    .line 105
    rem-int/2addr v0, v1

    .line 106
    iget-object v1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->e:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    add-int v4, v3, v0

    .line 113
    .line 114
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/2addr v3, v0

    .line 117
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->F:I

    .line 118
    .line 119
    add-int/2addr v3, v0

    .line 120
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->e:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v1, 0x14

    .line 129
    .line 130
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/widgets/ViewFinderView;->postInvalidateDelayed(JIIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 146
    .line 147
    int-to-float v3, v0

    .line 148
    iget v0, p0, Lcom/tencent/biz/widgets/ViewFinderView;->m:I

    .line 149
    .line 150
    int-to-float v4, v0

    .line 151
    iget-object v5, p0, Lcom/tencent/biz/widgets/ViewFinderView;->f:Landroid/graphics/Paint;

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/widgets/ViewFinderView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/widgets/ViewFinderView;->m:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public postInvalidateDelayed(JIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
