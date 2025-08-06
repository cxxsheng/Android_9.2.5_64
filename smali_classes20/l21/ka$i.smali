.class public final Ll21/ka$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->f(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/c;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll21/lh;

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/c;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ka$i;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$i;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 6
    .line 7
    iput-wide p4, p0, Ll21/ka$i;->E:J

    .line 8
    .line 9
    iput-wide p6, p0, Ll21/ka$i;->F:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll21/ka$i;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 6
    .line 7
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 8
    .line 9
    iget-object v2, v2, Lg21/l;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 18
    .line 19
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 20
    .line 21
    iget-object v1, v1, Lg21/l;->Z:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 22
    .line 23
    iget-object v2, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-wide v3, v0, Ll21/ka$i;->E:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    double-to-float v3, v3

    .line 36
    iget-wide v4, v0, Ll21/ka$i;->F:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v4, v4

    .line 43
    div-float/2addr v3, v4

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 52
    .line 53
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 54
    .line 55
    iget-object v1, v1, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 56
    .line 57
    iget-object v2, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const-wide/16 v18, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const-wide/16 v25, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    const/16 v34, 0x0

    .line 118
    .line 119
    const/16 v35, 0x0

    .line 120
    .line 121
    const/16 v36, 0x0

    .line 122
    .line 123
    const/16 v37, 0x0

    .line 124
    .line 125
    const/16 v38, 0x0

    .line 126
    .line 127
    const/16 v39, 0x0

    .line 128
    .line 129
    const/16 v40, 0x0

    .line 130
    .line 131
    const/16 v41, 0x0

    .line 132
    .line 133
    const-wide/16 v42, 0x0

    .line 134
    .line 135
    const/16 v44, 0x0

    .line 136
    .line 137
    const/16 v45, 0x0

    .line 138
    .line 139
    const/16 v46, -0x1

    .line 140
    .line 141
    const/16 v47, 0x7f

    .line 142
    .line 143
    const/16 v48, 0x0

    .line 144
    .line 145
    invoke-direct/range {v3 .. v48}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZZJILcom/tencent/qq/ntkernel/flash_transfer/ho;Lcom/tencent/qq/ntkernel/flash_transfer/hj;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qq/ntkernel/flash_transfer/bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/cu;IIILcom/tencent/qq/ntkernel/flash_transfer/ea;Lcom/tencent/qq/ntkernel/flash_transfer/dl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/y;IIJLjava/lang/String;Lkotlin/ULong;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->P(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->S(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Ll21/ka$i;->m:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->d0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 175
    .line 176
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 177
    .line 178
    iget-object v3, v3, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 179
    .line 180
    iget-object v4, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_0
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 190
    .line 191
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 192
    .line 193
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 194
    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 198
    .line 199
    iget-wide v4, v0, Ll21/ka$i;->E:J

    .line 200
    .line 201
    iget-wide v6, v0, Ll21/ka$i;->F:J

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_2

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_1

    .line 236
    .line 237
    invoke-static {v4, v5, v6, v7}, Lm;->a(JJ)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-gez v9, :cond_1

    .line 242
    .line 243
    invoke-virtual {v8, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_2
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 248
    .line 249
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 250
    .line 251
    iget-object v1, v1, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 252
    .line 253
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    iget-wide v3, v0, Ll21/ka$i;->E:J

    .line 266
    .line 267
    iget-wide v5, v0, Ll21/ka$i;->F:J

    .line 268
    .line 269
    invoke-static {v3, v4, v5, v6}, Lm;->a(JJ)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-gez v1, :cond_5

    .line 274
    .line 275
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 276
    .line 277
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 278
    .line 279
    iget-object v1, v1, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 280
    .line 281
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lg21/d;

    .line 292
    .line 293
    if-nez v1, :cond_3

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    iget-wide v3, v0, Ll21/ka$i;->E:J

    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    double-to-float v3, v3

    .line 303
    iget-wide v4, v0, Ll21/ka$i;->F:J

    .line 304
    .line 305
    invoke-static {v4, v5}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    double-to-float v4, v4

    .line 310
    div-float/2addr v3, v4

    .line 311
    iget-object v1, v1, Lg21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 321
    .line 322
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 323
    .line 324
    iget-object v1, v1, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 325
    .line 326
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lg21/d;

    .line 337
    .line 338
    if-nez v1, :cond_4

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_4
    invoke-virtual {v1, v2}, Lg21/d;->c(I)V

    .line 342
    .line 343
    .line 344
    :cond_5
    :goto_2
    iget-object v1, v0, Ll21/ka$i;->C:Ll21/lh;

    .line 345
    .line 346
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 347
    .line 348
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-virtual {v1, v3, v2, v4}, Lg21/l;->C0(Lcom/tencent/qq/ntkernel/flash_transfer/c;II)Z

    .line 352
    .line 353
    .line 354
    :cond_6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 355
    .line 356
    const-string/jumbo v2, "onFileDownLoadProgressChanged id="

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v0, Ll21/ka$i;->D:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, " hasDownLoadedBytes="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-wide v3, v0, Ll21/ka$i;->E:J

    .line 379
    .line 380
    invoke-static {v3, v4}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, " totalBytes="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-wide v3, v0, Ll21/ka$i;->F:J

    .line 394
    .line 395
    invoke-static {v3, v4}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, " file.fileSetId="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v3, v0, Ll21/ka$i;->m:Ljava/lang/String;

    .line 409
    .line 410
    const-string/jumbo v4, "QQTransferDownloadActivity"

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v3, v1, v4}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1
.end method
