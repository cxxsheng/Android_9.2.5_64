.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lcom/tencent/mvp/c;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Matrix;

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/Rect;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->f:Landroid/graphics/Matrix;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->i:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->m:I

    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->C:I

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->D:I

    const v1, -0x898878

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->E:I

    const/4 v1, 0x6

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->F:I

    const/high16 v1, 0x41100000    # 9.0f

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->G:I

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->f:Landroid/graphics/Matrix;

    .line 3
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->i:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->m:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->C:I

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->D:I

    const v0, -0x898878

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->E:I

    const/4 v0, 0x6

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->F:I

    const/high16 v0, 0x41100000    # 9.0f

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->G:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->g(Landroid/content/Context;)V

    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getPresenter()Lcom/tencent/mvp/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->i:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v7, v6, v6, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 64
    .line 65
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    int-to-float v1, v1

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {v5, v7, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->m:I

    .line 82
    .line 83
    mul-int/lit16 v0, v0, 0x168

    .line 84
    .line 85
    div-int/lit8 v0, v0, 0x64

    .line 86
    .line 87
    new-instance v7, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->i:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v7, v1, v4, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 100
    .line 101
    add-int/lit8 v1, v0, -0x5a

    .line 102
    .line 103
    int-to-float v9, v1

    .line 104
    rsub-int v0, v0, 0x168

    .line 105
    .line 106
    int-to-float v10, v0

    .line 107
    const/4 v11, 0x1

    .line 108
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->i:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v4, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->C:I

    .line 123
    .line 124
    if-lez v3, :cond_2

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/high16 v3, 0x40400000    # 3.0f

    .line 129
    .line 130
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->G:I

    .line 133
    .line 134
    int-to-float v7, v5

    .line 135
    add-float/2addr v7, v3

    .line 136
    int-to-float v8, v5

    .line 137
    add-float/2addr v8, v3

    .line 138
    int-to-float v0, v0

    .line 139
    sub-float/2addr v0, v3

    .line 140
    int-to-float v9, v5

    .line 141
    sub-float/2addr v0, v9

    .line 142
    int-to-float v1, v1

    .line 143
    sub-float/2addr v1, v3

    .line 144
    int-to-float v3, v5

    .line 145
    sub-float/2addr v1, v3

    .line 146
    invoke-virtual {v4, v7, v8, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 150
    .line 151
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->F:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->D:I

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->E:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->m:I

    .line 188
    .line 189
    mul-int/lit16 v0, v0, 0x168

    .line 190
    .line 191
    div-int/lit8 v0, v0, 0x64

    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 194
    .line 195
    const/high16 v9, 0x43870000    # 270.0f

    .line 196
    .line 197
    int-to-float v10, v0

    .line 198
    const/4 v11, 0x0

    .line 199
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 200
    .line 201
    move-object v7, p1

    .line 202
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    :try_start_1
    const-string/jumbo v0, "startPlayAnim"

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0}, Lcom/tencent/mvp/e;->a(Lcom/tencent/mvp/c;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "CircleProgressView startPlayAnimByType error e="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "AIOAudioPanel"

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x2

    .line 253
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z

    .line 257
    .line 258
    :cond_5
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public setAnimFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPresenter(Lcom/tencent/mvp/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setRingBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setRingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setRingWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->C:I

    .line 2
    .line 3
    return-void
.end method
