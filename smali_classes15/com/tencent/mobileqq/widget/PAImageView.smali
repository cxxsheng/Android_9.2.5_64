.class public Lcom/tencent/mobileqq/widget/PAImageView;
.super Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;
.source "P"


# instance fields
.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/graphics/Bitmap;

.field private I:Landroid/graphics/Canvas;

.field private J:Landroid/graphics/BitmapShader;

.field private K:Landroid/graphics/Paint;

.field L:F

.field M:Landroid/graphics/Paint;

.field N:[F

.field P:Landroid/graphics/Path;

.field Q:Landroid/graphics/RectF;

.field private R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/PAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/PAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->L:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->R:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/PAImageView;->init()V

    return-void
.end method


# virtual methods
.method public c(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->Q:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->P:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/PAImageView;->Q:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->N:[F

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 22
    .line 23
    if-lez v1, :cond_a

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->G:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->P:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x2

    .line 57
    if-ne v0, v1, :cond_9

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_4

    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->J:Landroid/graphics/BitmapShader;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 93
    .line 94
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 117
    .line 118
    .line 119
    :try_start_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 122
    .line 123
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    .line 131
    :catch_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->I:Landroid/graphics/Canvas;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->I:Landroid/graphics/Canvas;

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/Canvas;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->I:Landroid/graphics/Canvas;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->J:Landroid/graphics/BitmapShader;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->H:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 175
    .line 176
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->J:Landroid/graphics/BitmapShader;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->K:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->I:Landroid/graphics/Canvas;

    .line 187
    .line 188
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/widget/URLTextImageView;->draw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroid/graphics/RectF;

    .line 192
    .line 193
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->E:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    iget v2, p0, Lcom/tencent/mobileqq/widget/PAImageView;->F:I

    .line 197
    .line 198
    int-to-float v2, v2

    .line 199
    const/high16 v3, 0x40000000    # 2.0f

    .line 200
    .line 201
    iget v4, p0, Lcom/tencent/mobileqq/widget/PAImageView;->L:F

    .line 202
    .line 203
    mul-float/2addr v4, v3

    .line 204
    add-float/2addr v2, v4

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget v2, p0, Lcom/tencent/mobileqq/widget/PAImageView;->L:F

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/PAImageView;->K:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_1
    return-void

    .line 224
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/URLTextImageView;->draw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public init()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->G:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->G:I

    .line 12
    .line 13
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->G:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/high16 v1, -0x1000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->M:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->P:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->Q:Landroid/graphics/RectF;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->N:[F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->K:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAImageView;->K:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->G:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/PAImageView;->c(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setUseRadiusRound(ZF)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->R:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/PAImageView;->L:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PAImageView;->N:[F

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    aput p2, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aput p2, p1, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput p2, p1, v0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput p2, p1, v0

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    const/4 v0, 0x0

    .line 23
    aput v0, p1, p2

    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    aput v0, p1, p2

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    aput v0, p1, p2

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput v0, p1, p2

    .line 33
    .line 34
    :cond_0
    return-void
.end method
