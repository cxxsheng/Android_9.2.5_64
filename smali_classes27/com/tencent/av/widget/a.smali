.class public Lcom/tencent/av/widget/a;
.super Landroid/graphics/drawable/ClipDrawable;
.source "P"


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private h:I

.field private final i:Landroid/graphics/Rect;

.field private final m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p3, v0}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/widget/a;->i:Landroid/graphics/Rect;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/widget/a;->m:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/widget/a;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/av/widget/a;->f:I

    .line 24
    .line 25
    iput p4, p0, Lcom/tencent/av/widget/a;->h:I

    .line 26
    .line 27
    return-void
.end method

.method private a(FF)F
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    iget v0, p0, Lcom/tencent/av/widget/a;->h:I

    .line 3
    .line 4
    div-int/lit8 v2, v0, 0x2

    .line 5
    .line 6
    add-int/lit8 v2, v2, 0x0

    .line 7
    .line 8
    int-to-float v4, v2

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float v5, p2, v0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move v2, p2

    .line 16
    move v3, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/widget/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private b(FFFFF)F
    .locals 1

    .line 1
    add-float/2addr p2, p1

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    add-float/2addr p5, p4

    .line 6
    div-float/2addr p5, v0

    .line 7
    sub-float/2addr p3, p2

    .line 8
    sub-float p4, p5, p4

    .line 9
    .line 10
    mul-float/2addr p3, p4

    .line 11
    sub-float/2addr p2, p1

    .line 12
    div-float/2addr p3, p2

    .line 13
    add-float/2addr p5, p3

    .line 14
    return p5
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/widget/a;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    const v4, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    div-float/2addr v3, v4

    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/av/widget/a;->f:I

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    mul-float/2addr v5, v3

    .line 39
    add-float/2addr v4, v5

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    invoke-direct {p0, v4, v5}, Lcom/tencent/av/widget/a;->a(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lcom/tencent/av/widget/a;->h:I

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x2

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    sub-float v5, v4, v5

    .line 55
    .line 56
    float-to-int v5, v5

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    div-int/lit8 v6, v6, 0x2d

    .line 62
    .line 63
    add-int/2addr v5, v6

    .line 64
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/av/widget/a;->h:I

    .line 67
    .line 68
    div-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v4, v5

    .line 72
    float-to-int v4, v4

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    div-int/lit8 v5, v5, 0x2d

    .line 78
    .line 79
    sub-int/2addr v4, v5

    .line 80
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    :cond_0
    iget v4, p0, Lcom/tencent/av/widget/a;->f:I

    .line 83
    .line 84
    and-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    mul-float/2addr v5, v3

    .line 97
    add-float/2addr v4, v5

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-direct {p0, v4, v3}, Lcom/tencent/av/widget/a;->a(FF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lcom/tencent/av/widget/a;->h:I

    .line 108
    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    int-to-float v4, v4

    .line 112
    sub-float v4, v3, v4

    .line 113
    .line 114
    float-to-int v4, v4

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    div-int/lit8 v5, v5, 0x2d

    .line 120
    .line 121
    add-int/2addr v4, v5

    .line 122
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/av/widget/a;->h:I

    .line 125
    .line 126
    div-int/lit8 v4, v4, 0x2

    .line 127
    .line 128
    int-to-float v4, v4

    .line 129
    add-float/2addr v3, v4

    .line 130
    float-to-int v3, v3

    .line 131
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    div-int/lit8 v2, v2, 0x2d

    .line 136
    .line 137
    sub-int/2addr v3, v2

    .line 138
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/widget/a;->d:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ClipDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ClipDrawable;->onLevelChange(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ClipDrawable;->onStateChange([I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ClipDrawable;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ClipDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/ClipDrawable;->setVisible(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
