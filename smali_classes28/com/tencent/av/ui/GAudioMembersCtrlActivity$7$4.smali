.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->s(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->Z2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f124d6a

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    const v9, 0x7f070827

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x42700000    # 60.0f

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-ne v6, v12, :cond_2

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    sub-float/2addr v3, v6

    .line 82
    sub-float/2addr v3, v4

    .line 83
    cmpg-float v4, v3, v8

    .line 84
    .line 85
    if-gtz v4, :cond_0

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v8, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-wide v9, v9, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 127
    .line 128
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v6, v8, v9, v12}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_1

    .line 141
    .line 142
    iget-object v4, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_1
    invoke-static {v5, v6, v1, v3}, Lcom/tencent/av/utils/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 149
    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "\u7b4999\u4eba"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const-string/jumbo v14, "..."

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    iget-object v15, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 183
    .line 184
    iget-object v15, v15, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 185
    .line 186
    invoke-static {v15}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-static {v15, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    int-to-float v15, v15

    .line 195
    sub-float v15, v3, v15

    .line 196
    .line 197
    sub-float/2addr v15, v13

    .line 198
    sub-float/2addr v15, v14

    .line 199
    cmpg-float v8, v15, v8

    .line 200
    .line 201
    if-gtz v8, :cond_3

    .line 202
    .line 203
    iget-object v8, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 204
    .line 205
    iget-object v8, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 206
    .line 207
    invoke-static {v8}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    int-to-float v15, v8

    .line 216
    :cond_3
    const-string/jumbo v8, "\u3001"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    move v10, v11

    .line 224
    move/from16 v16, v10

    .line 225
    .line 226
    :goto_0
    if-ge v10, v7, :cond_b

    .line 227
    .line 228
    move v7, v11

    .line 229
    :goto_1
    if-ge v7, v6, :cond_8

    .line 230
    .line 231
    iget-object v11, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget-object v12, v11, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move/from16 v17, v3

    .line 260
    .line 261
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v3, 0x1

    .line 268
    invoke-virtual {v9, v12, v2, v3}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_4

    .line 277
    .line 278
    iget-object v2, v11, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_4
    invoke-static {v5, v2, v1, v15}, Lcom/tencent/av/utils/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/high16 v9, 0x40000000    # 2.0f

    .line 289
    .line 290
    mul-float/2addr v9, v13

    .line 291
    cmpg-float v9, v9, v3

    .line 292
    .line 293
    if-gez v9, :cond_5

    .line 294
    .line 295
    add-int/lit8 v9, v6, -0x1

    .line 296
    .line 297
    if-ge v7, v9, :cond_5

    .line 298
    .line 299
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    add-int/lit8 v7, v7, 0x1

    .line 303
    .line 304
    move v15, v3

    .line 305
    move/from16 v3, v17

    .line 306
    .line 307
    move-object/from16 v2, v18

    .line 308
    .line 309
    const v9, 0x7f070827

    .line 310
    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x1

    .line 314
    goto :goto_1

    .line 315
    :cond_5
    if-nez v7, :cond_6

    .line 316
    .line 317
    cmpl-float v7, v3, v15

    .line 318
    .line 319
    if-nez v7, :cond_6

    .line 320
    .line 321
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_6

    .line 326
    .line 327
    iget-object v7, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 328
    .line 329
    iget-object v7, v7, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 330
    .line 331
    invoke-static {v7}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const v9, 0x7f070827

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    int-to-float v7, v7

    .line 343
    invoke-static {v5, v2, v1, v7}, Lcom/tencent/av/utils/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    const v9, 0x7f070827

    .line 348
    .line 349
    .line 350
    :goto_2
    cmpl-float v2, v14, v3

    .line 351
    .line 352
    if-lez v2, :cond_7

    .line 353
    .line 354
    const-string/jumbo v2, "...\u7b49"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "\u4eba"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_7
    move v15, v3

    .line 370
    goto :goto_3

    .line 371
    :cond_8
    move-object/from16 v18, v2

    .line 372
    .line 373
    move/from16 v17, v3

    .line 374
    .line 375
    :goto_3
    cmpg-float v2, v14, v15

    .line 376
    .line 377
    if-ltz v2, :cond_a

    .line 378
    .line 379
    if-eqz v16, :cond_9

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v5, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 393
    .line 394
    invoke-static {v2}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->V2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/high16 v7, 0x42700000    # 60.0f

    .line 399
    .line 400
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    sub-float v2, v17, v2

    .line 406
    .line 407
    sub-float v15, v2, v4

    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move v11, v3

    .line 412
    move/from16 v3, v17

    .line 413
    .line 414
    move-object/from16 v2, v18

    .line 415
    .line 416
    const/4 v7, 0x2

    .line 417
    const/4 v12, 0x1

    .line 418
    const/16 v16, 0x1

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_a
    :goto_4
    move-object/from16 v1, v18

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    :goto_5
    move-object v1, v2

    .line 426
    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$4;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 430
    .line 431
    iget-object v1, v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_c

    .line 450
    .line 451
    const-string/jumbo v1, "GAudioMembersCtrlActivity"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v3, 0x2

    .line 459
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_c
    return-void
.end method
