.class public Lcom/tencent/biz/widgets/ElasticHorScrView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# instance fields
.field protected final C:D

.field protected D:I

.field protected E:Z

.field protected d:Landroid/view/View;

.field protected e:Landroid/view/ViewGroup;

.field protected f:Landroid/graphics/Rect;

.field protected h:F

.field protected i:Z

.field protected final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->i:Z

    const/16 v0, 0x12c

    .line 11
    iput v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->m:I

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->C:D

    .line 13
    iput p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->D:I

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->i:Z

    const/16 p2, 0x12c

    .line 4
    iput p2, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->m:I

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->C:D

    .line 6
    iput p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->D:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->E:Z

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x12c

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->E:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->h:F

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->E:Z

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->h:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-float/2addr v0, p1

    .line 35
    float-to-double v2, v0

    .line 36
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 37
    .line 38
    div-double/2addr v2, v4

    .line 39
    double-to-int v0, v2

    .line 40
    iput p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->h:F

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ElasticHorScrView;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int/2addr p1, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "inner.getLeft()"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "distanceX"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "inner.getRight()"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v3, "test"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    if-ltz v0, :cond_4

    .line 157
    .line 158
    :cond_3
    if-ne p1, v1, :cond_9

    .line 159
    .line 160
    if-lez v0, :cond_9

    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v1, v0

    .line 169
    iget-object v2, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v3, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sub-int/2addr v3, v0

    .line 182
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ElasticHorScrView;->c()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ElasticHorScrView;->a()V

    .line 203
    .line 204
    .line 205
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->E:Z

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->h:F

    .line 213
    .line 214
    :cond_9
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->e:Landroid/view/ViewGroup;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->e:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->d:Landroid/view/View;

    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onFinishInflate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/widgets/ElasticHorScrView;->b(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ElasticHorScrView;->i:Z

    .line 2
    .line 3
    return-void
.end method
