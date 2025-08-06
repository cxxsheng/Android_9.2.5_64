.class public Lcom/tencent/mobileqq/colornote/smallscreen/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Path;

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->d:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c:Landroid/graphics/Path;

    .line 21
    .line 22
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sub-int v3, v0, v1

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    mul-float/2addr v3, p2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    mul-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    div-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    neg-int v0, v3

    .line 35
    float-to-int p2, p2

    .line 36
    add-int/2addr v3, p2

    .line 37
    invoke-virtual {p1, v2, v0, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    neg-int v0, v3

    .line 42
    float-to-int p2, p2

    .line 43
    add-int/2addr v3, p2

    .line 44
    invoke-virtual {p1, v0, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    :goto_1
    float-to-int p2, p2

    .line 49
    invoke-virtual {p1, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private d(IF)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    shl-int/lit8 p2, p2, 0x18

    .line 9
    .line 10
    const v0, 0xffffff

    .line 11
    .line 12
    .line 13
    or-int/2addr p2, v0

    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    or-int/2addr p1, v0

    .line 17
    and-int/2addr p1, p2

    .line 18
    return p1
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Lyj1/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v0, p2, Lyj1/f;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    iget v2, p2, Lyj1/f;->b:F

    .line 13
    .line 14
    float-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    double-to-float v0, v0

    .line 21
    iget v1, p2, Lyj1/f;->a:F

    .line 22
    .line 23
    float-to-double v1, v1

    .line 24
    iget v3, p2, Lyj1/f;->b:F

    .line 25
    .line 26
    float-to-double v3, v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    mul-double/2addr v1, v3

    .line 32
    double-to-float v1, v1

    .line 33
    neg-float v1, v1

    .line 34
    iget v2, p2, Lyj1/f;->c:F

    .line 35
    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v2, v3

    .line 39
    .line 40
    sub-float v4, v0, v4

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    sub-float v2, v1, v2

    .line 44
    .line 45
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b:Landroid/graphics/Path;

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    sub-float/2addr v1, v2

    .line 57
    iget v6, p2, Lyj1/f;->c:F

    .line 58
    .line 59
    div-float/2addr v6, v3

    .line 60
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->d:F

    .line 61
    .line 62
    sub-float/2addr v6, v7

    .line 63
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v5, v0, v1, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lyj1/f;->g:Lyj1/f;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lyj1/f;->g:Lyj1/f;

    .line 78
    .line 79
    iget v1, v0, Lyj1/f;->a:F

    .line 80
    .line 81
    float-to-double v5, v1

    .line 82
    iget v0, v0, Lyj1/f;->b:F

    .line 83
    .line 84
    float-to-double v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    mul-double/2addr v5, v0

    .line 90
    double-to-float v0, v5

    .line 91
    iget-object v1, p2, Lyj1/f;->g:Lyj1/f;

    .line 92
    .line 93
    iget v5, v1, Lyj1/f;->a:F

    .line 94
    .line 95
    float-to-double v5, v5

    .line 96
    iget v1, v1, Lyj1/f;->b:F

    .line 97
    .line 98
    float-to-double v7, v1

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    mul-double/2addr v5, v7

    .line 104
    double-to-float v1, v5

    .line 105
    neg-float v1, v1

    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c:Landroid/graphics/Path;

    .line 107
    .line 108
    sub-float/2addr v0, v4

    .line 109
    sub-float/2addr v1, v2

    .line 110
    iget-object v2, p2, Lyj1/f;->g:Lyj1/f;

    .line 111
    .line 112
    iget v2, v2, Lyj1/f;->c:F

    .line 113
    .line 114
    div-float/2addr v2, v3

    .line 115
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    .line 117
    invoke-virtual {v5, v0, v1, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b:Landroid/graphics/Path;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c:Landroid/graphics/Path;

    .line 123
    .line 124
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->b()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-boolean v1, p2, Lyj1/f;->f:Z

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget v1, p2, Lyj1/f;->d:F

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->d(IF)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->c()Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-boolean v2, p2, Lyj1/f;->f:Z

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget v2, p2, Lyj1/f;->c:F

    .line 166
    .line 167
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a(Landroid/graphics/drawable/Drawable;F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget p2, p2, Lyj1/f;->e:F

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    cmpl-float v1, p2, v1

    .line 177
    .line 178
    if-lez v1, :cond_4

    .line 179
    .line 180
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->d(IF)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->f(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/colornote/smallscreen/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->a:Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 2
    .line 3
    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/r;->d:F

    .line 2
    .line 3
    return-void
.end method
