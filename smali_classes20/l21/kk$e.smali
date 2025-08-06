.class public final Ll21/kk$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->j(Lcom/tencent/qq/ntkernel/flash_transfer/cs;)V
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$e;->m:Ll21/lh;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll21/kk$e;->m:Ll21/lh;

    .line 2
    .line 3
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 4
    .line 5
    iget-object v1, v1, Lg21/l;->s:Lg21/i;

    .line 6
    .line 7
    iget-object v0, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 19
    .line 20
    iget-object v2, v1, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 21
    .line 22
    const-string/jumbo v3, " timeRemain="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " uploadSpeed="

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, " uploadedFileSize="

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, " totalFileCount="

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->a()Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v7, v1, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v7, 0x0

    .line 54
    :goto_0
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v1, Lg21/i;->c:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lg21/i;->e:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->f()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    double-to-float v7, v7

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->a()Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-static {v8, v9}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    double-to-float v8, v8

    .line 97
    div-float/2addr v7, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lg21/i;->f:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-static {v7, v8}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lg21/i;->g:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v7, v8}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 132
    .line 133
    const-string/jumbo v7, "onFileSetUploadProgressChanged xx uploadStatus="

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->a()Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, " fileSetStatus="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->a()Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->f()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-static {v8, v9}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, " uploadedFileCount="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->e()J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    invoke-static {v8, v9}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->c()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-static {v8, v9}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v8, " totalFileSize="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->a()Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    invoke-static {v8, v9}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, " process="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Lg21/i;->e:Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-static {v8, v9}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string/jumbo v1, "QQFTUploadTaskViewModel"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 294
    .line 295
    const-string/jumbo v1, "onFileSetUploadProgressChanged uploadedFileCount="

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->e()J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->c()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-static {v6, v7}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->f()J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-static {v4, v5}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v2, p0, Ll21/kk$e;->C:Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cs;->b()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0
.end method
