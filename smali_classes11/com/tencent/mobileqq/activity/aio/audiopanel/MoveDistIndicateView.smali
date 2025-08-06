.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lcom/tencent/mvp/c;


# instance fields
.field private C:Landroid/graphics/Bitmap;

.field private D:Landroid/graphics/Matrix;

.field private E:Landroid/graphics/Rect;

.field private F:I

.field private G:I

.field private H:Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

.field private d:Z

.field private e:Landroid/graphics/Paint;

.field public f:I

.field public h:I

.field private i:I

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->E:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->F:I

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->G:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->g(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x41e80000    # 29.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 19
    .line 20
    const/high16 p1, 0x42280000    # 42.0f

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->h:I

    .line 27
    .line 28
    const/high16 p1, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->G:I

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->i:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "init(), mRaidusMin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ",mRaidusMax:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->h:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "MoveDistIndicateView"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method public getPresenter()Lcom/tencent/mvp/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    div-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->i:I

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 31
    .line 32
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->G:I

    .line 33
    .line 34
    add-int/2addr v7, v6

    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    if-le v5, v7, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->C:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->h:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    int-to-float v3, v6

    .line 49
    div-float/2addr v2, v3

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->C:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->C:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    int-to-float v7, v3

    .line 76
    mul-float/2addr v7, v2

    .line 77
    sub-float/2addr v0, v7

    .line 78
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v0, v7

    .line 81
    int-to-float v1, v1

    .line 82
    int-to-float v8, v5

    .line 83
    mul-float/2addr v8, v2

    .line 84
    sub-float/2addr v1, v8

    .line 85
    div-float/2addr v1, v7

    .line 86
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->E:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v0, v10, v10, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->C:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->E:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v9, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->F:I

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-ne v0, v1, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v5, 0x7f061605

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v5, 0x7f061606

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 147
    .line 148
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    .line 157
    .line 158
    int-to-float v0, v2

    .line 159
    int-to-float v1, v3

    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->i:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_3
    if-le v5, v6, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v5, 0x7f06153b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 198
    .line 199
    .line 200
    int-to-float v0, v2

    .line 201
    int-to-float v1, v3

    .line 202
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 203
    .line 204
    int-to-float v2, v2

    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->m:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    int-to-float v2, v5

    .line 217
    int-to-float v3, v6

    .line 218
    div-float/2addr v2, v3

    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->m:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->m:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    int-to-float v0, v0

    .line 237
    int-to-float v6, v3

    .line 238
    mul-float/2addr v6, v2

    .line 239
    sub-float/2addr v0, v6

    .line 240
    const/high16 v6, 0x3f000000    # 0.5f

    .line 241
    .line 242
    mul-float/2addr v0, v6

    .line 243
    add-float/2addr v0, v6

    .line 244
    int-to-float v1, v1

    .line 245
    int-to-float v7, v5

    .line 246
    mul-float/2addr v7, v2

    .line 247
    sub-float/2addr v1, v7

    .line 248
    mul-float/2addr v1, v6

    .line 249
    add-float/2addr v1, v6

    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_5

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "dx is:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, ",dy is:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string/jumbo v7, "AIOAudioPanel"

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 291
    .line 292
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 296
    .line 297
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->E:Landroid/graphics/Rect;

    .line 301
    .line 302
    invoke-virtual {v0, v10, v10, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->D:Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->m:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->E:Landroid/graphics/Rect;

    .line 313
    .line 314
    invoke-virtual {p1, v0, v9, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 323
    .line 324
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v0, v1, v10, v9}, Lcom/tencent/mobileqq/activity/aio/audiopanel/k;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 335
    .line 336
    const v1, -0xfefeff

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 344
    .line 345
    const/4 v1, -0x1

    .line 346
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 350
    .line 351
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 359
    .line 360
    .line 361
    int-to-float v0, v2

    .line 362
    int-to-float v1, v3

    .line 363
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->i:I

    .line 364
    .line 365
    int-to-float v2, v2

    .line 366
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->e:Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    :goto_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 372
    .line 373
    .line 374
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public setAfterBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setDisableCustomDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->h:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    mul-int/2addr v1, p1

    .line 7
    div-int/lit8 v1, v1, 0x64

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->i:I

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->G:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPresenter(Lcom/tencent/mvp/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->H:Lcom/tencent/mobileqq/activity/aio/audiopanel/k;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setScaleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->F:I

    .line 2
    .line 3
    return-void
.end method
