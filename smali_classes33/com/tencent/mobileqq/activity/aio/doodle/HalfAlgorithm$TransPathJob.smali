.class Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TransPathJob"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/q;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/u;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;ILjava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/q;",
            ">;",
            "Lcom/tencent/mobileqq/activity/aio/doodle/u;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->d:Ljava/util/List;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "TransPathJob begin:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->f:I

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " - "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, "TransPathJob"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v15, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v14, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v13, v8

    .line 106
    check-cast v13, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c(Lcom/tencent/mobileqq/activity/aio/doodle/q;)V

    .line 111
    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v23, v7

    .line 117
    .line 118
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    .line 119
    .line 120
    iget-object v8, v13, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 121
    .line 122
    iget v9, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 123
    .line 124
    iget v10, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 125
    .line 126
    iget v11, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 127
    .line 128
    iget-wide v2, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 129
    .line 130
    iget-object v8, v13, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 131
    .line 132
    iget v12, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 133
    .line 134
    iget v8, v8, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 135
    .line 136
    iget-object v5, v13, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 137
    .line 138
    move-object/from16 v16, v15

    .line 139
    .line 140
    iget v15, v5, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 141
    .line 142
    move-object/from16 v24, v4

    .line 143
    .line 144
    iget v4, v5, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 145
    .line 146
    move-object/from16 v25, v6

    .line 147
    .line 148
    iget v6, v5, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 149
    .line 150
    move-object/from16 v26, v1

    .line 151
    .line 152
    iget-wide v0, v5, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 153
    .line 154
    move v5, v8

    .line 155
    move v8, v9

    .line 156
    move v9, v10

    .line 157
    move v10, v11

    .line 158
    move/from16 v17, v12

    .line 159
    .line 160
    move-wide v11, v2

    .line 161
    move-object v2, v13

    .line 162
    move/from16 v13, v17

    .line 163
    .line 164
    move-object v3, v14

    .line 165
    move v14, v5

    .line 166
    move-object/from16 v5, v16

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    move/from16 v17, v6

    .line 171
    .line 172
    move-wide/from16 v18, v0

    .line 173
    .line 174
    move-object/from16 v20, v5

    .line 175
    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    invoke-static/range {v7 .. v21}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->m(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_2

    .line 189
    .line 190
    move-object/from16 v0, v26

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    .line 198
    .line 199
    move-object/from16 v4, v25

    .line 200
    .line 201
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->n(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, v24

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v4, v25

    .line 210
    .line 211
    move-object/from16 v0, v26

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "TransPathJob segment == 0:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object/from16 v7, v24

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v23

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v7, v24

    .line 253
    .line 254
    move-object/from16 v4, v25

    .line 255
    .line 256
    move-object/from16 v0, v26

    .line 257
    .line 258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, "TransPathJob no segment:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/4 v8, 0x2

    .line 281
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    move-object v14, v3

    .line 285
    move-object v6, v4

    .line 286
    move-object v15, v5

    .line 287
    move-object v4, v7

    .line 288
    const/4 v5, 0x2

    .line 289
    move-object v7, v2

    .line 290
    move-object/from16 v27, v1

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    move-object/from16 v0, v27

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_4
    move-object v7, v4

    .line 298
    move-object v4, v6

    .line 299
    move-object/from16 v27, v1

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    move-object/from16 v0, v27

    .line 303
    .line 304
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->e:Ljava/lang/ref/WeakReference;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/u;

    .line 311
    .line 312
    if-eqz v2, :cond_6

    .line 313
    .line 314
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->f:I

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-lez v5, :cond_5

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    goto :goto_4

    .line 324
    :cond_5
    const/4 v5, 0x0

    .line 325
    :goto_4
    invoke-interface {v2, v3, v5, v0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/u;->a(IZLandroid/graphics/Path;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "TransPathJob end:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->f:I

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "-"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v2, 0x2

    .line 362
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    :goto_5
    move-object v1, v0

    .line 367
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->e:Ljava/lang/ref/WeakReference;

    .line 368
    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/u;

    .line 376
    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;->f:I

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-interface {v0, v2, v3, v4, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/u;->a(IZLandroid/graphics/Path;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    return-void
.end method
