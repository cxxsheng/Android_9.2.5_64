.class Ld4/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ld4/g;


# direct methods
.method constructor <init>(Ld4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/g$a;->d:Ld4/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 13
    .line 14
    iget-object v0, v0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 25
    .line 26
    iget-object v0, v0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    if-eqz v2, :cond_14

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 51
    .line 52
    :goto_1
    iget-object v3, v1, Ld4/g$a;->d:Ld4/g;

    .line 53
    .line 54
    invoke-static {v3, v0}, Ld4/g;->k(Ld4/g;I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Ld4/g$a;->d:Ld4/g;

    .line 58
    .line 59
    invoke-static {v3}, Ld4/g;->l(Ld4/g;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    const v0, 0x7f126b75

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    iget-object v3, v1, Ld4/g$a;->d:Ld4/g;

    .line 74
    .line 75
    invoke-static {v3}, Ld4/g;->i(Ld4/g;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    const v0, 0x7f126bb6

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    const/4 v3, 0x2

    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    const/16 v5, 0x5f

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eq v0, v3, :cond_10

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    if-eq v0, v3, :cond_c

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    if-eq v0, v7, :cond_8

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    if-eq v0, v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 111
    .line 112
    invoke-static {v0}, Ld4/g;->r(Ld4/g;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-static {v5, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 124
    .line 125
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 132
    .line 133
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v6, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/16 v8, 0x2d4

    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    const-string/jumbo v10, "1"

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/16 v14, 0x2d4

    .line 164
    .line 165
    const/4 v15, 0x6

    .line 166
    const-string/jumbo v16, "2"

    .line 167
    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-virtual/range {v13 .. v18}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 177
    .line 178
    invoke-static {v0}, Ld4/g;->o(Ld4/g;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_8
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 184
    .line 185
    invoke-static {v0}, Ld4/g;->r(Ld4/g;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-static {v5, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 196
    .line 197
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 204
    .line 205
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v6, :cond_a

    .line 214
    .line 215
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v8, 0x2d4

    .line 220
    .line 221
    const/4 v9, 0x5

    .line 222
    const-string/jumbo v10, "1"

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const/16 v14, 0x2d4

    .line 236
    .line 237
    const/4 v15, 0x5

    .line 238
    const-string/jumbo v16, "2"

    .line 239
    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-virtual/range {v13 .. v18}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_3
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->u()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 252
    .line 253
    invoke-static {v0}, Ld4/g;->o(Ld4/g;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_c
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 259
    .line 260
    invoke-static {v0}, Ld4/g;->r(Ld4/g;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 267
    .line 268
    invoke-static {v0}, Ld4/g;->m(Ld4/g;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v4, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_d
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 277
    .line 278
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 285
    .line 286
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-ne v0, v6, :cond_e

    .line 295
    .line 296
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 297
    .line 298
    invoke-static {v0}, Ld4/g;->q(Ld4/g;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/16 v4, 0x2d4

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    const-string/jumbo v6, "1"

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x1

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 318
    .line 319
    invoke-static {v0}, Ld4/g;->p(Ld4/g;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/16 v4, 0x2d4

    .line 327
    .line 328
    const/4 v5, 0x3

    .line 329
    const-string/jumbo v6, "2"

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_f
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 339
    .line 340
    invoke-static {v0}, Ld4/g;->q(Ld4/g;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_10
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 345
    .line 346
    invoke-static {v0}, Ld4/g;->r(Ld4/g;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_11

    .line 351
    .line 352
    invoke-static {v5, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_11
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 357
    .line 358
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_13

    .line 363
    .line 364
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 365
    .line 366
    invoke-static {v0}, Ld4/g;->h(Ld4/g;)Ld4/h;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v6, :cond_12

    .line 375
    .line 376
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const/16 v8, 0x2d4

    .line 381
    .line 382
    const/4 v9, 0x4

    .line 383
    const-string/jumbo v10, "1"

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x1

    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    const/16 v14, 0x2d4

    .line 397
    .line 398
    const/4 v15, 0x4

    .line 399
    const-string/jumbo v16, "2"

    .line 400
    .line 401
    .line 402
    const/16 v17, 0x1

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    invoke-virtual/range {v13 .. v18}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    :goto_4
    iget-object v0, v1, Ld4/g$a;->d:Ld4/g;

    .line 410
    .line 411
    invoke-static {v0}, Ld4/g;->m(Ld4/g;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->l()V

    .line 415
    .line 416
    .line 417
    :cond_14
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method
