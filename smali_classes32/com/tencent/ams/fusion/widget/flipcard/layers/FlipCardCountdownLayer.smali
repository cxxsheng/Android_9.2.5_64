.class public Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static colonHeight:I

.field private static colonWidth:I

.field private static itemPadding:I

.field private static itemWidth:I


# instance fields
.field private final mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

.field private mColonBitmap:Landroid/graphics/Bitmap;

.field private mDaysLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

.field private mNumberBgBitmap:Landroid/graphics/Bitmap;

.field private final mNumberBitmaps:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x5

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v8, v0

    .line 27
    .line 28
    aput-object p1, v8, v7

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v8, v5

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v8, v6

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v8, v4

    .line 47
    .line 48
    aput-object p5, v8, v3

    .line 49
    .line 50
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v8, v2

    .line 55
    .line 56
    invoke-interface {v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/16 v1, 0xa

    .line 61
    .line 62
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mNumberBitmaps:[Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-array v1, v2, [Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 69
    .line 70
    iput-object p5, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->initNumberBitmaps(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x18

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 91
    .line 92
    invoke-static {p1, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 97
    .line 98
    invoke-static {p1, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonWidth:I

    .line 103
    .line 104
    const/16 p2, 0x8

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonHeight:I

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->initColonBitmap()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p6}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->initBgBitmap(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLifeTime()[J

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    array-length p3, p2

    .line 125
    if-ne p3, v4, :cond_1

    .line 126
    .line 127
    aget-wide p3, p2, v0

    .line 128
    .line 129
    const-wide/16 p5, 0x0

    .line 130
    .line 131
    cmp-long p3, p3, p5

    .line 132
    .line 133
    if-eqz p3, :cond_1

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createDaysLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mDaysLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 140
    .line 141
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 145
    .line 146
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mDaysLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 147
    .line 148
    if-nez p4, :cond_2

    .line 149
    .line 150
    const/4 p4, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    sget p4, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 153
    .line 154
    int-to-float p4, p4

    .line 155
    :goto_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    aput-object p4, p3, v0

    .line 160
    .line 161
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 162
    .line 163
    aget-object p3, p3, v0

    .line 164
    .line 165
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 169
    .line 170
    aget-object p4, p3, v0

    .line 171
    .line 172
    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 177
    .line 178
    int-to-float p5, p5

    .line 179
    add-float/2addr p4, p5

    .line 180
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 181
    .line 182
    int-to-float p5, p5

    .line 183
    add-float/2addr p4, p5

    .line 184
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    aput-object p4, p3, v7

    .line 189
    .line 190
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 191
    .line 192
    aget-object p3, p3, v7

    .line 193
    .line 194
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 198
    .line 199
    aget-object p3, p3, v7

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    sget p4, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 206
    .line 207
    int-to-float p4, p4

    .line 208
    add-float/2addr p3, p4

    .line 209
    sget p4, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 210
    .line 211
    int-to-float p4, p4

    .line 212
    add-float/2addr p3, p4

    .line 213
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createColonLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 218
    .line 219
    .line 220
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 221
    .line 222
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonWidth:I

    .line 227
    .line 228
    int-to-float p5, p5

    .line 229
    add-float/2addr p3, p5

    .line 230
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 231
    .line 232
    int-to-float p5, p5

    .line 233
    add-float/2addr p3, p5

    .line 234
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    aput-object p3, p4, v5

    .line 239
    .line 240
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 241
    .line 242
    aget-object p3, p3, v5

    .line 243
    .line 244
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 245
    .line 246
    .line 247
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 248
    .line 249
    aget-object p4, p3, v5

    .line 250
    .line 251
    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 256
    .line 257
    int-to-float p5, p5

    .line 258
    add-float/2addr p4, p5

    .line 259
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 260
    .line 261
    int-to-float p5, p5

    .line 262
    add-float/2addr p4, p5

    .line 263
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 264
    .line 265
    .line 266
    move-result-object p4

    .line 267
    aput-object p4, p3, v6

    .line 268
    .line 269
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 270
    .line 271
    aget-object p3, p3, v6

    .line 272
    .line 273
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 274
    .line 275
    .line 276
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 277
    .line 278
    aget-object p3, p3, v6

    .line 279
    .line 280
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    sget p4, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 285
    .line 286
    int-to-float p4, p4

    .line 287
    add-float/2addr p3, p4

    .line 288
    sget p4, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 289
    .line 290
    int-to-float p4, p4

    .line 291
    add-float/2addr p3, p4

    .line 292
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createColonLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 297
    .line 298
    .line 299
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 300
    .line 301
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonWidth:I

    .line 306
    .line 307
    int-to-float p5, p5

    .line 308
    add-float/2addr p3, p5

    .line 309
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 310
    .line 311
    int-to-float p5, p5

    .line 312
    add-float/2addr p3, p5

    .line 313
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    aput-object p3, p4, v4

    .line 318
    .line 319
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 320
    .line 321
    aget-object p3, p3, v4

    .line 322
    .line 323
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 324
    .line 325
    .line 326
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 327
    .line 328
    aget-object p4, p3, v4

    .line 329
    .line 330
    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 331
    .line 332
    .line 333
    move-result p4

    .line 334
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 335
    .line 336
    int-to-float p5, p5

    .line 337
    add-float/2addr p4, p5

    .line 338
    sget p5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemPadding:I

    .line 339
    .line 340
    int-to-float p5, p5

    .line 341
    add-float/2addr p4, p5

    .line 342
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    aput-object p1, p3, v3

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 349
    .line 350
    aget-object p1, p1, v3

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateTime([J)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mNumberBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mNumberBgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private createColonLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mColonBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->getThemeColor(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setTintColor(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonWidth:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonHeight:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonHeight:I

    .line 38
    .line 39
    sub-int/2addr p1, v1

    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private createDaysLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v1

    .line 21
    int-to-float v2, v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    add-float/2addr v2, p1

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 38
    .line 39
    .line 40
    int-to-float p1, v1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->getThemeColor(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private createItemLayer(Landroid/content/Context;F)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget v5, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 17
    .line 18
    .line 19
    return-object v8
.end method

.method private initBgBitmap(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABOCAYAAACDtFBaAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAGzSURBVHgB7dzBUQJBEEbhHiLADDADjUAz0AzUCMQIkAzIQEKQDDACyMDNADJYu2FAxJn97+z7qrqoopYDr3YHTp2sQ9u2Q3959bn3GeW5BFuftc/C5zOl1NQuTKU3PczIXz5sH6YP5j7TUqjB+RseJ+6YlfUnTnj2Wfl3H3de5RdMWkxOm6STOHHnzAzhzR+3XYtdoHZ/5sRjNTSEOMRv40w6nEFxWxHnV7SIHylL+e75NpRcxR30aKgZR6AHQ81dPGIb4/ypaSJQa6gaGDoRSCCQQCCBQAKBBAIJBBIIJBBIIJBAIIFAAoEEAgkEEggkEEggkEAggUACgQQCCQQSCCQQSCCQQCCBQAKBBAIJBBIIJBBIIJBAIIFAAoEEAgkEEggkEEggkEAggUACgQQCCQQSCCQQSCCQQCCBQAKBBAIJEagx1GwJ1G0dgb4MNYtYTRF7OzaGkutBSim2LS0N5+axgYoVXWV/V3Tl/YFTw8Fxp+Lxf1De+kakfZz6NkB/3MaxdKntn/jO/xZNdq0qffd5sn5Y+ryUVpWmrk/lULEELvac3djlHOJNnvgPOMu/5EU/5YNbIwEV4WIAAAAASUVORK5CYII="

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABgCAYAAAC+EjQcAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAJESURBVHgB7d3fcRJRFMfxcy7GGR8ysB1gB7EC00HSgVpBYgWBDujAlKAdmApMB9LBgmHGGZnd471ryBhY+L2H7+eJvw/7nbt3lxeO2wFR16PVq3QVEecRNnazsb0MC3O7z8f17XVrX99U1XzfB73vxd91PV4P/IuFndsxcL89adppX6i0/cJqtbxaJ/9xNHGKiI/lmJfL+nr7rWcr6OFheRNtTOyIefLJ6elw+vR886CsnLaJmSGfPPF5OKy6Fl2gbs8pp5XZyFAsTtp4V/akbg9aD9KNEed/o+4ilfnj6vlp2NG0UaU/yS4NvVKy6+TuF4Zeuc37lLfsM0O/8uvh13IRhr2S4SACCQQSCCQQSCCQQCCBQAKBBAIJBBIIJBBIIJBAIIFAAoEEAgkEEggkEEggkEAggUACgQQCCQQSCCQQSCCQQCCBQAKBBAIJBBIIJBBIIJBAIIFAAoEEAgkEEggkEEggkEAggUACgQQCCQQSCCQQSCCQQCCBQAKBBAIJBBIIJBBIIJBAIIFAAoEEAgkEEggkEEggkEAggUACgYQSaG7YZ5HMCbSX232KiDtDrzJWwuu6Hg2S14YdTRtvU1VVZQjHd8Nz7rfV5j/tmyY+WZlWgk7kFk3TdqMjukClVLQxNfyTW1SPU1qe7oOGVTUjUl49uUFpsXm+M9tnWdfXnvzoxkiU08q24hS9w4/ylW2ckk3c/IMdg3yRKvtw1TP8yA99rwtldukDv4iwM38hqyqvlrnnG+Ro4q41m3VX8j3+Al8IqcclKGQEAAAAAElFTkSuQmCC"

    .line 8
    .line 9
    .line 10
    :goto_0
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->itemWidth:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mNumberBgBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method

.method private initColonBitmap()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonWidth:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->colonHeight:I

    .line 4
    .line 5
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAAYAAAAYCAYAAADZEIyjAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAAnSURBVHgB7dGhDQAACAPBlrFZviwACYogevblEymhERhcBNvjy4MFSNUFB+0Ih7YAAAAASUVORK5CYII="

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mColonBitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method

.method private initNumberBitmaps(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0xa

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mNumberBitmaps:[Landroid/graphics/Bitmap;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->NUMBERS:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-static {v3, v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p3, v0, :cond_1

    .line 5
    .line 6
    if-ltz p3, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-ge p3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    div-int/lit8 v1, p3, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 22
    .line 23
    .line 24
    rem-int/2addr p3, v0

    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;->setNumber(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public updateTime([J)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    array-length v6, p1

    .line 24
    if-ne v6, v4, :cond_2

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mDaysLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    aget-wide v8, p1, v5

    .line 36
    .line 37
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "\u5929"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 54
    .line 55
    aget-object v5, v6, v5

    .line 56
    .line 57
    aget-object v6, v6, v3

    .line 58
    .line 59
    aget-wide v7, p1, v3

    .line 60
    .line 61
    long-to-int v3, v7

    .line 62
    invoke-direct {p0, v5, v6, v3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 66
    .line 67
    aget-object v5, v3, v1

    .line 68
    .line 69
    aget-object v3, v3, v2

    .line 70
    .line 71
    aget-wide v6, p1, v1

    .line 72
    .line 73
    long-to-int v1, v6

    .line 74
    invoke-direct {p0, v5, v3, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 78
    .line 79
    aget-object v3, v1, v4

    .line 80
    .line 81
    aget-object v0, v1, v0

    .line 82
    .line 83
    aget-wide v1, p1, v2

    .line 84
    .line 85
    long-to-int p1, v1

    .line 86
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mDaysLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string/jumbo v6, "0\u5929"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 101
    .line 102
    aget-object v6, p1, v5

    .line 103
    .line 104
    aget-object p1, p1, v3

    .line 105
    .line 106
    invoke-direct {p0, v6, p1, v5}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 110
    .line 111
    aget-object v1, p1, v1

    .line 112
    .line 113
    aget-object p1, p1, v2

    .line 114
    .line 115
    invoke-direct {p0, v1, p1, v5}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->mItemLayers:[Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;

    .line 119
    .line 120
    aget-object v1, p1, v4

    .line 121
    .line 122
    aget-object p1, p1, v0

    .line 123
    .line 124
    invoke-direct {p0, v1, p1, v5}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateItemTime(Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer$ItemLayer;I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
