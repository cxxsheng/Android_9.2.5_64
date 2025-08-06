.class public Lcom/tencent/mobileqq/widget/CircleBubbleImageView;
.super Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;
.source "P"


# instance fields
.field protected C:Landroid/graphics/BitmapShader;

.field protected D:Landroid/graphics/Bitmap;

.field protected E:Landroid/graphics/Canvas;

.field protected F:Landroid/graphics/Paint;

.field protected G:Landroid/graphics/Path;

.field protected H:Landroid/graphics/Path;

.field protected I:I

.field protected J:I

.field protected K:Landroid/content/res/Resources;

.field public L:Z

.field public M:Z

.field protected N:Z

.field protected P:Z

.field protected Q:I

.field protected h:Landroid/graphics/Paint;

.field protected i:Landroid/graphics/Bitmap;

.field protected m:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->M:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->N:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->P:Z

    .line 11
    .line 12
    const/high16 p1, 0x60000000

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->Q:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->init()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->K:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->L:Z

    .line 8
    .line 9
    const/high16 v4, 0x42000000    # 32.0f

    .line 10
    .line 11
    const/high16 v5, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/high16 v6, 0x42080000    # 34.0f

    .line 14
    .line 15
    const/high16 v7, 0x41980000    # 19.0f

    .line 16
    .line 17
    const/high16 v8, 0x41e00000    # 28.0f

    .line 18
    .line 19
    const/high16 v9, 0x41500000    # 13.0f

    .line 20
    .line 21
    const/high16 v10, 0x41100000    # 9.0f

    .line 22
    .line 23
    const/high16 v11, 0x41d00000    # 26.0f

    .line 24
    .line 25
    const/high16 v12, 0x41b80000    # 23.0f

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->G:Landroid/graphics/Path;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v12, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    sub-int v13, v1, v13

    .line 41
    .line 42
    int-to-float v13, v13

    .line 43
    invoke-virtual {p0, v11, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    int-to-float v11, v11

    .line 48
    invoke-virtual {v3, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v10, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    sub-int v10, v1, v10

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    invoke-virtual {p0, v12, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-float v11, v11

    .line 63
    invoke-virtual {p0, v9, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int v9, v1, v9

    .line 68
    .line 69
    int-to-float v9, v9

    .line 70
    invoke-virtual {p0, v8, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    invoke-virtual {v3, v9, v8, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v7, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sub-int v7, v1, v7

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-int/2addr v1, v5

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    invoke-virtual {v3, v1, v0, v7, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->G:Landroid/graphics/Path;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->H:Landroid/graphics/Path;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v12, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {p0, v11, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    int-to-float v11, v11

    .line 127
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v10, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-virtual {p0, v12, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-float v10, v10

    .line 140
    invoke-virtual {p0, v9, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    int-to-float v9, v9

    .line 145
    invoke-virtual {p0, v8, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-float v8, v8

    .line 150
    invoke-virtual {v1, v9, v8, v3, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v7, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->c(FLandroid/content/res/Resources;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {v1, v5, v0, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->H:Landroid/graphics/Path;

    .line 180
    .line 181
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->L:Z

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    int-to-float v0, v2

    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->M:Z

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->G:Landroid/graphics/Path;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    int-to-float v0, v2

    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->M:Z

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->H:Landroid/graphics/Path;

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->K:Landroid/content/res/Resources;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->G:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->H:Landroid/graphics/Path;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public c(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-int p1, p2

    .line 12
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->J:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 14
    .line 15
    if-lez v1, :cond_9

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->J:I

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->J:I

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    .line 62
    :catch_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->m:Landroid/graphics/Canvas;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->m:Landroid/graphics/Canvas;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Canvas;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->m:Landroid/graphics/Canvas;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->C:Landroid/graphics/BitmapShader;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->C:Landroid/graphics/BitmapShader;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->h:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->i:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    const/high16 v1, 0xff0000

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->m:Landroid/graphics/Canvas;

    .line 125
    .line 126
    invoke-super {p0, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->P:Z

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->m:Landroid/graphics/Canvas;

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->Q:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->N:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    :try_start_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->I:I

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->J:I

    .line 151
    .line 152
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 159
    .line 160
    :catch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->E:Landroid/graphics/Canvas;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->N:Z

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->E:Landroid/graphics/Canvas;

    .line 178
    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    new-instance v0, Landroid/graphics/Canvas;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->E:Landroid/graphics/Canvas;

    .line 189
    .line 190
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->E:Landroid/graphics/Canvas;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->d(Landroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->D:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->F:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->d(Landroid/graphics/Canvas;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-void

    .line 214
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public setColorMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleBubbleImageView;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-super {p0, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
