.class public Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:J

.field private i:Z

.field private m:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5dc

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->d:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->i:Z

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5dc

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->d:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->i:Z

    const/4 p2, 0x3

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x5dc

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->d:I

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->i:Z

    const/4 p2, 0x3

    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->m:Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->m:Landroid/view/animation/DecelerateInterpolator;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_3
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->h:J

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    cmp-long v0, v4, v6

    .line 49
    .line 50
    if-ltz v0, :cond_7

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-wide v6, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->h:J

    .line 57
    .line 58
    sub-long/2addr v4, v6

    .line 59
    long-to-float v0, v4

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->d:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v0, v4

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpl-float v5, v0, v4

    .line 67
    .line 68
    if-ltz v5, :cond_5

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->h:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->m:Landroid/view/animation/DecelerateInterpolator;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-float/2addr v1, v0

    .line 104
    float-to-int v0, v1

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->f:I

    .line 109
    .line 110
    int-to-float v4, v1

    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->m:Landroid/view/animation/DecelerateInterpolator;

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-float/2addr v4, v0

    .line 118
    float-to-int v0, v4

    .line 119
    sub-int/2addr v1, v0

    .line 120
    iput v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 121
    .line 122
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 127
    .line 128
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const/4 v0, 0x0

    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->e:I

    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iput-wide v2, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->h:J

    .line 159
    .line 160
    iput v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->C:I

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->D:Z

    .line 163
    .line 164
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->E:Z

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 172
    .line 173
    .line 174
    :cond_a
    return-void
.end method

.method public setIsScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->d:I

    .line 2
    .line 3
    return-void
.end method
