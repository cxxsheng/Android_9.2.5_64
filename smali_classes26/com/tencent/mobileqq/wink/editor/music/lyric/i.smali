.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;
    }
.end annotation


# static fields
.field private static final G:I

.field private static final H:I


# instance fields
.field private A:I

.field private B:I

.field private C:Landroid/graphics/Bitmap;

.field private D:Z

.field private E:I

.field private F:Landroid/view/GestureDetector$OnGestureListener;

.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/view/GestureDetector;

.field private s:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/graphics/Paint;

.field private v:I

.field private w:I

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->G:I

    .line 8
    .line 9
    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->H:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;Ljava/lang/String;Ljava/lang/String;IIIZII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v9, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v9, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v9, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->A:I

    .line 45
    .line 46
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->B:I

    .line 47
    .line 48
    iput-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->D:Z

    .line 49
    .line 50
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->E:I

    .line 51
    .line 52
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;

    .line 53
    .line 54
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->F:Landroid/view/GestureDetector$OnGestureListener;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 60
    .line 61
    iput-boolean v6, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 62
    .line 63
    iput v4, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    const v9, 0xea60

    .line 68
    .line 69
    .line 70
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 71
    .line 72
    :cond_0
    iput v3, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f:I

    .line 73
    .line 74
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 75
    .line 76
    if-ge v3, v9, :cond_1

    .line 77
    .line 78
    iput v3, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 79
    .line 80
    :cond_1
    iput v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 81
    .line 82
    const/high16 v9, 0x40e00000    # 7.0f

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j:I

    .line 89
    .line 90
    const/high16 v9, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->k:I

    .line 97
    .line 98
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->l:I

    .line 105
    .line 106
    div-int/lit8 v9, v9, 0x2

    .line 107
    .line 108
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->m:I

    .line 109
    .line 110
    iput v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o:I

    .line 111
    .line 112
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 113
    .line 114
    mul-int/lit8 v9, v5, 0x2

    .line 115
    .line 116
    sub-int v10, v7, v9

    .line 117
    .line 118
    iput v10, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->z:I

    .line 119
    .line 120
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f:I

    .line 121
    .line 122
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 123
    .line 124
    const/high16 v13, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-gt v11, v12, :cond_2

    .line 127
    .line 128
    iput v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    int-to-float v14, v11

    .line 132
    mul-float/2addr v14, v13

    .line 133
    int-to-float v15, v12

    .line 134
    div-float/2addr v14, v15

    .line 135
    int-to-float v15, v10

    .line 136
    mul-float/2addr v14, v15

    .line 137
    float-to-int v14, v14

    .line 138
    add-int/2addr v14, v9

    .line 139
    iput v14, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n:I

    .line 140
    .line 141
    :goto_0
    iget v14, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 142
    .line 143
    iput v14, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v:I

    .line 144
    .line 145
    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n:I

    .line 146
    .line 147
    sub-int v13, v15, v14

    .line 148
    .line 149
    iput v13, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->w:I

    .line 150
    .line 151
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 152
    .line 153
    int-to-float v8, v12

    .line 154
    div-float/2addr v13, v8

    .line 155
    int-to-float v8, v10

    .line 156
    mul-float/2addr v13, v8

    .line 157
    const/4 v8, 0x0

    .line 158
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->c:F

    .line 159
    .line 160
    if-ge v11, v12, :cond_3

    .line 161
    .line 162
    int-to-float v8, v11

    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    mul-float/2addr v8, v11

    .line 166
    int-to-float v11, v12

    .line 167
    div-float/2addr v8, v11

    .line 168
    int-to-float v10, v10

    .line 169
    mul-float/2addr v8, v10

    .line 170
    sub-float/2addr v8, v13

    .line 171
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->b:F

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    sub-int/2addr v15, v9

    .line 175
    sub-int/2addr v15, v10

    .line 176
    int-to-float v8, v15

    .line 177
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->b:F

    .line 178
    .line 179
    :goto_1
    iget-boolean v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 180
    .line 181
    if-nez v8, :cond_4

    .line 182
    .line 183
    iput v14, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->A:I

    .line 184
    .line 185
    const/high16 v8, 0x41100000    # 9.0f

    .line 186
    .line 187
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->B:I

    .line 192
    .line 193
    :cond_4
    new-instance v8, Landroid/view/GestureDetector;

    .line 194
    .line 195
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 196
    .line 197
    invoke-interface {v10}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->a()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->F:Landroid/view/GestureDetector$OnGestureListener;

    .line 202
    .line 203
    invoke-direct {v8, v10, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 204
    .line 205
    .line 206
    iput-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->r:Landroid/view/GestureDetector;

    .line 207
    .line 208
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setDither(Z)V

    .line 232
    .line 233
    .line 234
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f:I

    .line 235
    .line 236
    iget v10, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 237
    .line 238
    if-ge v8, v10, :cond_5

    .line 239
    .line 240
    int-to-float v8, v8

    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    .line 243
    mul-float/2addr v8, v11

    .line 244
    int-to-float v10, v10

    .line 245
    div-float/2addr v8, v10

    .line 246
    iget v10, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->z:I

    .line 247
    .line 248
    int-to-float v10, v10

    .line 249
    mul-float/2addr v8, v10

    .line 250
    int-to-float v9, v9

    .line 251
    add-float/2addr v8, v9

    .line 252
    sget v9, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->H:I

    .line 253
    .line 254
    int-to-float v9, v9

    .line 255
    div-float/2addr v8, v9

    .line 256
    float-to-int v8, v8

    .line 257
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n:I

    .line 261
    .line 262
    int-to-float v8, v8

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    mul-float/2addr v8, v9

    .line 266
    sget v9, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->H:I

    .line 267
    .line 268
    int-to-float v9, v9

    .line 269
    div-float/2addr v8, v9

    .line 270
    float-to-int v8, v8

    .line 271
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 272
    .line 273
    :goto_2
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 274
    .line 275
    const/16 v9, 0x2710

    .line 276
    .line 277
    if-le v8, v9, :cond_6

    .line 278
    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, "WinkMusicWaveScrollProcessor() called with: parent = ["

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "], audioPath = ["

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "], audioDuration = ["

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "], perScreenDuration = ["

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, "], padding = ["

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "], isFromLibrary = ["

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "], width = ["

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "], height = ["

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move/from16 v1, p9

    .line 354
    .line 355
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "] lineCount="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 365
    .line 366
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string/jumbo v3, "WinkMusicWaveScrollProcessor"

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 380
    .line 381
    move-object/from16 v3, p2

    .line 382
    .line 383
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->s:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;)Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/editor/music/lyric/i;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 2
    .line 3
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    const/16 v2, 0x76

    .line 18
    .line 19
    const v3, 0x7f0851b7

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromResource(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->C:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method i(Landroid/graphics/Canvas;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "WinkMusicWaveScrollProcessor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "draw:canvas is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0604c6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->b()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f0604fb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->b()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const v5, 0x7f0604f3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    move v3, v2

    .line 74
    :cond_1
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 90
    .line 91
    invoke-interface {v6}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->b()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v7, 0x7f060538

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v6, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 112
    .line 113
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->m:I

    .line 114
    .line 115
    sub-int v8, v6, v7

    .line 116
    .line 117
    int-to-float v8, v8

    .line 118
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j:I

    .line 119
    .line 120
    int-to-float v10, v9

    .line 121
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o:I

    .line 122
    .line 123
    sub-int/2addr v11, v6

    .line 124
    add-int/2addr v11, v7

    .line 125
    int-to-float v6, v11

    .line 126
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 127
    .line 128
    sub-int/2addr v7, v9

    .line 129
    int-to-float v7, v7

    .line 130
    invoke-direct {v5, v8, v10, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o:I

    .line 139
    .line 140
    int-to-float v6, v5

    .line 141
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 142
    .line 143
    int-to-float v8, v7

    .line 144
    const/4 v9, 0x0

    .line 145
    add-float/2addr v8, v9

    .line 146
    int-to-float v7, v7

    .line 147
    sub-float/2addr v6, v7

    .line 148
    sget v7, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->H:I

    .line 149
    .line 150
    div-int/2addr v5, v7

    .line 151
    iget v10, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v:I

    .line 152
    .line 153
    int-to-double v10, v10

    .line 154
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 155
    .line 156
    mul-double/2addr v10, v12

    .line 157
    int-to-double v12, v7

    .line 158
    div-double/2addr v10, v12

    .line 159
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    double-to-int v10, v10

    .line 164
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 165
    .line 166
    float-to-int v11, v11

    .line 167
    div-int/2addr v11, v7

    .line 168
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 169
    .line 170
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    add-int/2addr v5, v7

    .line 179
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->p:I

    .line 180
    .line 181
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    new-instance v11, Landroid/graphics/RectF;

    .line 186
    .line 187
    sget v12, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->G:I

    .line 188
    .line 189
    int-to-float v12, v12

    .line 190
    iget v13, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 191
    .line 192
    int-to-float v13, v13

    .line 193
    invoke-direct {v11, v9, v9, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    :goto_0
    if-ge v7, v5, :cond_9

    .line 197
    .line 198
    iget-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 199
    .line 200
    if-nez v12, :cond_3

    .line 201
    .line 202
    sub-int v12, v7, v10

    .line 203
    .line 204
    invoke-static {v12}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->c(I)D

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    iget v14, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 209
    .line 210
    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->j:I

    .line 211
    .line 212
    mul-int/lit8 v15, v15, 0x4

    .line 213
    .line 214
    sub-int v15, v14, v15

    .line 215
    .line 216
    move/from16 v16, v10

    .line 217
    .line 218
    int-to-double v9, v15

    .line 219
    mul-double/2addr v12, v9

    .line 220
    double-to-int v9, v12

    .line 221
    sub-int/2addr v14, v9

    .line 222
    div-int/lit8 v14, v14, 0x2

    .line 223
    .line 224
    int-to-float v10, v14

    .line 225
    iput v10, v11, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    add-float/2addr v10, v9

    .line 229
    iput v10, v11, Landroid/graphics/RectF;->bottom:F

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move/from16 v16, v10

    .line 233
    .line 234
    sub-int v9, v7, v16

    .line 235
    .line 236
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/music/lyric/h;->c(I)D

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 241
    .line 242
    int-to-double v13, v12

    .line 243
    mul-double/2addr v9, v13

    .line 244
    double-to-int v9, v9

    .line 245
    sub-int/2addr v12, v9

    .line 246
    div-int/lit8 v12, v12, 0x2

    .line 247
    .line 248
    int-to-float v10, v12

    .line 249
    iput v10, v11, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    int-to-float v9, v9

    .line 252
    add-float/2addr v10, v9

    .line 253
    iput v10, v11, Landroid/graphics/RectF;->bottom:F

    .line 254
    .line 255
    :goto_1
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 256
    .line 257
    iget v10, v11, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    add-float/2addr v10, v9

    .line 260
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->v:I

    .line 261
    .line 262
    int-to-float v12, v12

    .line 263
    cmpl-float v10, v10, v12

    .line 264
    .line 265
    if-ltz v10, :cond_8

    .line 266
    .line 267
    iget v10, v11, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    add-float v12, v9, v10

    .line 270
    .line 271
    iget v13, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->w:I

    .line 272
    .line 273
    int-to-float v13, v13

    .line 274
    cmpg-float v12, v12, v13

    .line 275
    .line 276
    if-gtz v12, :cond_8

    .line 277
    .line 278
    cmpl-float v12, v10, v8

    .line 279
    .line 280
    if-ltz v12, :cond_7

    .line 281
    .line 282
    cmpg-float v12, v10, v6

    .line 283
    .line 284
    if-gtz v12, :cond_7

    .line 285
    .line 286
    iget-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 287
    .line 288
    if-eqz v12, :cond_5

    .line 289
    .line 290
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->x:I

    .line 291
    .line 292
    int-to-float v12, v12

    .line 293
    sub-float/2addr v12, v9

    .line 294
    cmpg-float v9, v10, v12

    .line 295
    .line 296
    if-gez v9, :cond_4

    .line 297
    .line 298
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_4
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->E:I

    .line 311
    .line 312
    int-to-float v9, v9

    .line 313
    cmpg-float v9, v10, v9

    .line 314
    .line 315
    if-gez v9, :cond_6

    .line 316
    .line 317
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_7
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 332
    .line 333
    .line 334
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->q:Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    iget v9, v11, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    sget v10, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->H:I

    .line 342
    .line 343
    int-to-float v12, v10

    .line 344
    add-float/2addr v9, v12

    .line 345
    iput v9, v11, Landroid/graphics/RectF;->left:F

    .line 346
    .line 347
    iget v9, v11, Landroid/graphics/RectF;->right:F

    .line 348
    .line 349
    int-to-float v10, v10

    .line 350
    add-float/2addr v9, v10

    .line 351
    iput v9, v11, Landroid/graphics/RectF;->right:F

    .line 352
    .line 353
    add-int/lit8 v7, v7, 0x1

    .line 354
    .line 355
    move/from16 v10, v16

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_9
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->y:Z

    .line 361
    .line 362
    if-nez v2, :cond_a

    .line 363
    .line 364
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->t:Landroid/graphics/Paint;

    .line 365
    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->r()V

    .line 369
    .line 370
    .line 371
    new-instance v2, Landroid/graphics/Rect;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->C:Landroid/graphics/Bitmap;

    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->C:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Landroid/graphics/RectF;

    .line 390
    .line 391
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->A:I

    .line 392
    .line 393
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->B:I

    .line 394
    .line 395
    div-int/lit8 v6, v5, 0x2

    .line 396
    .line 397
    sub-int v6, v4, v6

    .line 398
    .line 399
    int-to-float v6, v6

    .line 400
    div-int/lit8 v5, v5, 0x2

    .line 401
    .line 402
    add-int/2addr v4, v5

    .line 403
    int-to-float v4, v4

    .line 404
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 405
    .line 406
    int-to-float v5, v5

    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-direct {v3, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->C:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->u:Landroid/graphics/Paint;

    .line 414
    .line 415
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method j()I
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->z:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr v1, v0

    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 11
    .line 12
    int-to-float v2, v0

    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f:I

    .line 17
    .line 18
    if-gt v1, v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 2
    .line 3
    return v0
.end method

.method l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->A:I

    .line 2
    .line 3
    return v0
.end method

.method m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->B:I

    .line 2
    .line 3
    return v0
.end method

.method n()I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->z:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr v1, v0

    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v1, v0

    .line 14
    float-to-int v0, v1

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->f:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->h:I

    .line 2
    .line 3
    return v0
.end method

.method p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o:I

    .line 2
    .line 3
    return v0
.end method

.method q(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method s(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->s:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;->J()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->r:Landroid/view/GestureDetector;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method t(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->g:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->z:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->a:F

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method u(II)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p1, p2

    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->n:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 10
    .line 11
    mul-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    sub-int/2addr p2, v1

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p1, p2

    .line 16
    float-to-int p1, p1

    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->x:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/i$c;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method v(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->i:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->o:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->A:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method x(Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->s:Lcom/tencent/mobileqq/wink/editor/music/lyric/i$b;

    .line 2
    .line 3
    return-void
.end method

.method y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/i;->E:I

    .line 2
    .line 3
    return-void
.end method
