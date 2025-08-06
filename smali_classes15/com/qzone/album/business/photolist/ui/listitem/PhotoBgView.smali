.class public Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:Z

.field E:I

.field F:I

.field G:I

.field H:I

.field public d:I

.field private e:[F

.field private f:I

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->d:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 4
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->i:Landroid/graphics/RectF;

    .line 6
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 7
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->E:I

    .line 8
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->F:I

    .line 9
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->G:I

    .line 10
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->H:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->d:I

    const/4 p2, 0x4

    new-array p2, p2, [F

    .line 13
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 14
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 15
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->i:Landroid/graphics/RectF;

    .line 16
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 17
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->E:I

    .line 18
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->F:I

    .line 19
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->G:I

    .line 20
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->H:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->d:I

    const/4 p2, 0x4

    new-array p2, p2, [F

    .line 23
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 24
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 25
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->i:Landroid/graphics/RectF;

    .line 26
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 27
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->E:I

    .line 28
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->F:I

    .line 29
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->G:I

    .line 30
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->H:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->h:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->h:Landroid/graphics/Path;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->i:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x7f06131e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    const/4 v8, 0x0

    .line 67
    const/high16 v9, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-virtual {v3, v8, v9, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 73
    .line 74
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->E:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    iget v4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->F:I

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->G:I

    .line 93
    .line 94
    sub-int/2addr v6, v7

    .line 95
    int-to-float v6, v6

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v8, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->H:I

    .line 101
    .line 102
    sub-int/2addr v7, v8

    .line 103
    int-to-float v7, v7

    .line 104
    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->d:I

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 121
    .line 122
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->C:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    new-instance v1, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->h:Landroid/graphics/Path;

    .line 149
    .line 150
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sub-int/2addr v1, v2

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-int/2addr v1, v2

    .line 173
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    sub-int/2addr v1, v2

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-int/2addr v2, v3

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sub-int/2addr v2, v3

    .line 194
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sub-int/2addr v2, v3

    .line 201
    int-to-float v1, v1

    .line 202
    int-to-float v2, v2

    .line 203
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_0
    move-exception v1

    .line 229
    goto :goto_2

    .line 230
    :catch_0
    :try_start_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 238
    .line 239
    .line 240
    throw v1
.end method

.method public setCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 5
    .line 6
    return-void
.end method

.method public setIsDrawDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRadius([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 2
    .line 3
    return-void
.end method

.method public setRadiusType(I)V
    .locals 11

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->d:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eq p1, v8, :cond_3

    .line 17
    .line 18
    if-eq p1, v7, :cond_2

    .line 19
    .line 20
    if-eq p1, v6, :cond_1

    .line 21
    .line 22
    if-eq p1, v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-array p1, v0, [F

    .line 27
    .line 28
    aput v9, p1, v4

    .line 29
    .line 30
    aput v9, p1, v8

    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 33
    .line 34
    int-to-float v4, v0

    .line 35
    aput v4, p1, v7

    .line 36
    .line 37
    int-to-float v4, v0

    .line 38
    aput v4, p1, v6

    .line 39
    .line 40
    int-to-float v4, v0

    .line 41
    aput v4, p1, v5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    aput v0, p1, v3

    .line 45
    .line 46
    aput v9, p1, v2

    .line 47
    .line 48
    aput v9, p1, v1

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-array p1, v0, [F

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 56
    .line 57
    int-to-float v9, v0

    .line 58
    aput v9, p1, v4

    .line 59
    .line 60
    int-to-float v4, v0

    .line 61
    aput v4, p1, v8

    .line 62
    .line 63
    int-to-float v4, v0

    .line 64
    aput v4, p1, v7

    .line 65
    .line 66
    int-to-float v4, v0

    .line 67
    aput v4, p1, v6

    .line 68
    .line 69
    int-to-float v4, v0

    .line 70
    aput v4, p1, v5

    .line 71
    .line 72
    int-to-float v4, v0

    .line 73
    aput v4, p1, v3

    .line 74
    .line 75
    int-to-float v3, v0

    .line 76
    aput v3, p1, v2

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    aput v0, p1, v1

    .line 80
    .line 81
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-array p1, v0, [F

    .line 85
    .line 86
    aput v9, p1, v4

    .line 87
    .line 88
    aput v9, p1, v8

    .line 89
    .line 90
    aput v9, p1, v7

    .line 91
    .line 92
    aput v9, p1, v6

    .line 93
    .line 94
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 95
    .line 96
    int-to-float v4, v0

    .line 97
    aput v4, p1, v5

    .line 98
    .line 99
    int-to-float v4, v0

    .line 100
    aput v4, p1, v3

    .line 101
    .line 102
    int-to-float v3, v0

    .line 103
    aput v3, p1, v2

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    aput v0, p1, v1

    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-array p1, v0, [F

    .line 112
    .line 113
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->f:I

    .line 114
    .line 115
    int-to-float v10, v0

    .line 116
    aput v10, p1, v4

    .line 117
    .line 118
    int-to-float v4, v0

    .line 119
    aput v4, p1, v8

    .line 120
    .line 121
    int-to-float v4, v0

    .line 122
    aput v4, p1, v7

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    aput v0, p1, v6

    .line 126
    .line 127
    aput v9, p1, v5

    .line 128
    .line 129
    aput v9, p1, v3

    .line 130
    .line 131
    aput v9, p1, v2

    .line 132
    .line 133
    aput v9, p1, v1

    .line 134
    .line 135
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-array p1, v0, [F

    .line 139
    .line 140
    fill-array-data p1, :array_0

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->e:[F

    .line 144
    .line 145
    :goto_0
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setShadowPadding(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->E:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->F:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->G:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoBgView;->H:I

    .line 8
    .line 9
    return-void
.end method
