.class public Les/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Les/c;


# static fields
.field public static final e:[I

.field public static final f:[I


# instance fields
.field private a:Lcom/tencent/common/app/AppInterface;

.field private final b:Z

.field private final c:Z

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Les/a;->e:[I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Les/a;->f:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x7f083349
        0x7f08334c
        0x7f08334a
        0x7f08334f
        0x7f08334e
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 4
        0x7f08334b
        0x7f083349
        0x7f08334c
        0x7f08334a
        0x7f08334f
        0x7f08334e
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-boolean p2, p0, Les/a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Les/a;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Les/a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 12
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Los/d;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "createHorizontalStroke, mNeedMosaic:"

    .line 14
    .line 15
    .line 16
    aput-object v4, v0, v2

    .line 17
    .line 18
    iget-boolean v4, p0, Les/a;->b:Z

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const-string/jumbo v4, " mNeedPersonality:"

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    iget-boolean v4, p0, Les/a;->c:Z

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x3

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    const-string/jumbo v5, " mIsEditPic:"

    .line 42
    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    iget-boolean v4, p0, Les/a;->d:Z

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x5

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    const-string/jumbo v4, "CfgLineLayerStrokeStrategy"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean v0, p0, Les/a;->b:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Los/d;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f083351

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v0, v4, v1, v2}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f124601

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Los/d;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-boolean v0, p0, Les/a;->c:Z

    .line 94
    .line 95
    if-eqz v0, :cond_e

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Les/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->h()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v1, v2

    .line 129
    move-object v4, v1

    .line 130
    move-object v5, v4

    .line 131
    move-object v6, v5

    .line 132
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Los/a;

    .line 143
    .line 144
    iget-object v8, v7, Los/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v9, "doodle_highlighter"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v8, v7, Los/a;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const-string/jumbo v10, "doodle_image_family"

    .line 164
    .line 165
    .line 166
    iget-object v11, v7, Los/a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_3

    .line 173
    .line 174
    new-instance v5, Los/d;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v9, 0x7f082ba2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-direct {v5, v7, v3, v8}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 188
    .line 189
    .line 190
    const v7, 0x7f124600

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v5, Los/d;->d:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const-string/jumbo v10, "doodle_image_mouth"

    .line 201
    .line 202
    .line 203
    iget-object v11, v7, Los/a;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    new-instance v6, Los/d;

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const v9, 0x7f082ba3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-direct {v6, v7, v3, v8}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 225
    .line 226
    .line 227
    const v7, 0x7f1245ff

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iput-object v7, v6, Los/d;->d:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    const-string/jumbo v10, "doodle_image_xin"

    .line 238
    .line 239
    .line 240
    iget-object v11, v7, Los/a;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_5

    .line 247
    .line 248
    new-instance v4, Los/d;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const v9, 0x7f082ba4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v4, v7, v3, v8}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 262
    .line 263
    .line 264
    const v7, 0x7f124602

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-object v7, v4, Los/d;->d:Ljava/lang/String;

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_5
    iget-object v10, v7, Los/a;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_6

    .line 282
    .line 283
    new-instance v2, Los/d;

    .line 284
    .line 285
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const v9, 0x7f082ba1

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-direct {v2, v7, v3, v8}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 297
    .line 298
    .line 299
    const v7, 0x7f1245fd

    .line 300
    .line 301
    .line 302
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iput-object v7, v2, Los/d;->d:Ljava/lang/String;

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_6
    const-string/jumbo v9, "doodle_fireworks"

    .line 311
    .line 312
    .line 313
    iget-object v7, v7, Los/a;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_2

    .line 320
    .line 321
    new-instance v1, Los/d;

    .line 322
    .line 323
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const v9, 0x7f082ba0

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-direct {v1, v7, v3, v8}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 335
    .line 336
    .line 337
    const v7, 0x7f1245fe

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iput-object v7, v1, Los/d;->d:Ljava/lang/String;

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    const-string/jumbo v0, "Doodle_Strokes_CfgLineLayerStrokeStrategy"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "createHorizontalStroke doodleInfo is NUll !"

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    move-object v1, v2

    .line 364
    move-object v4, v1

    .line 365
    move-object v5, v4

    .line 366
    move-object v6, v5

    .line 367
    :cond_9
    invoke-virtual {p0, p2, p1}, Les/a;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_a
    if-eqz v1, :cond_b

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_b
    if-eqz v4, :cond_c

    .line 381
    .line 382
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_c
    if-eqz v5, :cond_d

    .line 386
    .line 387
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_d
    if-eqz v6, :cond_f

    .line 391
    .line 392
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_e
    invoke-virtual {p0, p2, p1}, Les/a;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Los/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Les/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Les/a;->f:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Les/a;->e:[I

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Los/d;->f:[I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Los/d;->e:[I

    .line 16
    .line 17
    :goto_1
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_2
    array-length v4, v1

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Los/d;

    .line 33
    .line 34
    aget v6, v0, v3

    .line 35
    .line 36
    invoke-direct {v5, v4, v2, v6}, Los/d;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    return-void
.end method
