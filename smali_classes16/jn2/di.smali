.class public final Ljn2/di;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "",
        "",
        "a",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "qqecommerce_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)[Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "elementType"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "elementId"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "elementGroupId"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementGroupId:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "extBufForUI"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-array v1, v2, [B

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string/jumbo v1, "textElement"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljn2/fp;->a(Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    array-length v3, v1

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-array v1, v2, [B

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo v1, "faceElement"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljn2/av;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    array-length v3, v1

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    new-array v1, v2, [B

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_2
    const-string/jumbo v1, "marketFaceElement"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljn2/cz;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    array-length v3, v1

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    new-array v1, v2, [B

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_3
    const-string/jumbo v1, "replyElement"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljn2/es;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    array-length v3, v1

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    new-array v1, v2, [B

    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :goto_4
    const-string/jumbo v1, "picElement"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljn2/dx;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    array-length v3, v1

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    new-array v1, v2, [B

    .line 246
    .line 247
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_5
    const-string/jumbo v1, "pttElement"

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ljn2/dz;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    array-length v3, v1

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_6
    new-array v1, v2, [B

    .line 280
    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_6
    const-string/jumbo v1, "videoElement"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ljn2/gm;->a(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    array-length v3, v1

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_7
    new-array v1, v2, [B

    .line 314
    .line 315
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :goto_7
    const-string/jumbo v1, "grayTipElement"

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 325
    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lkn2/m;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    array-length v3, v1

    .line 336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_8
    new-array v1, v2, [B

    .line 348
    .line 349
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_8
    const-string/jumbo v1, "arkElement"

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 359
    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Ljn2/j;->b(Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    array-length v3, v1

    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_9
    new-array v1, v2, [B

    .line 382
    .line 383
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :goto_9
    const-string/jumbo v1, "fileElement"

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 393
    .line 394
    if-eqz v1, :cond_a

    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Ljn2/bc;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    array-length v3, v1

    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    new-array v1, v2, [B

    .line 416
    .line 417
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :goto_a
    const-string/jumbo v1, "liveGiftElement"

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 427
    .line 428
    if-eqz v1, :cond_b

    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Ljn2/cm;->a(Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    array-length v3, v1

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_b
    new-array v1, v2, [B

    .line 450
    .line 451
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :goto_b
    const-string/jumbo v1, "markdownElement"

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 461
    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ljn2/cs;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    array-length v3, v1

    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_c
    new-array v1, v2, [B

    .line 484
    .line 485
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :goto_c
    const-string/jumbo v1, "structLongMsgElement"

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 495
    .line 496
    if-eqz v1, :cond_d

    .line 497
    .line 498
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Ljn2/fh;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    array-length v3, v1

    .line 506
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_d
    new-array v1, v2, [B

    .line 518
    .line 519
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :goto_d
    const-string/jumbo v1, "multiForwardMsgElement"

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    .line 529
    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Ljn2/dr;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;)[Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    array-length v3, v1

    .line 540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_e
    new-array v1, v2, [B

    .line 552
    .line 553
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :goto_e
    const-string/jumbo v1, "giphyElement"

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 563
    .line 564
    if-eqz v1, :cond_f

    .line 565
    .line 566
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, Ljn2/bl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;)[Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    array-length v3, v1

    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_f
    new-array v1, v2, [B

    .line 586
    .line 587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :goto_f
    const-string/jumbo v1, "walletElement"

    .line 591
    .line 592
    .line 593
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 597
    .line 598
    if-eqz v1, :cond_10

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v1}, Ljn2/go;->a(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    array-length v3, v1

    .line 608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_10
    new-array v1, v2, [B

    .line 620
    .line 621
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :goto_10
    const-string/jumbo v1, "inlineKeyboardElement"

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 631
    .line 632
    if-eqz v1, :cond_11

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v1}, Ljn2/cb;->a(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    array-length v3, v1

    .line 642
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_11
    new-array v1, v2, [B

    .line 654
    .line 655
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    :goto_11
    const-string/jumbo v1, "textGiftElement"

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 665
    .line 666
    if-eqz v1, :cond_12

    .line 667
    .line 668
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1}, Lkn2/aa;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;)[Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    array-length v3, v1

    .line 676
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_12
    new-array v1, v2, [B

    .line 688
    .line 689
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :goto_12
    const-string/jumbo v1, "calendarElement"

    .line 693
    .line 694
    .line 695
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 699
    .line 700
    if-eqz v1, :cond_13

    .line 701
    .line 702
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lkn2/d;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;)[Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    array-length v3, v1

    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_13
    new-array v1, v2, [B

    .line 722
    .line 723
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :goto_13
    const-string/jumbo v1, "yoloGameResultElement"

    .line 727
    .line 728
    .line 729
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    .line 733
    .line 734
    if-eqz v1, :cond_14

    .line 735
    .line 736
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Ljn2/gp;->a(Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;)[Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    array-length v3, v1

    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_14
    new-array v1, v2, [B

    .line 756
    .line 757
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    :goto_14
    const-string/jumbo v1, "avRecordElement"

    .line 761
    .line 762
    .line 763
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    .line 767
    .line 768
    if-eqz v1, :cond_15

    .line 769
    .line 770
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1}, Ljn2/b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;)[Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    array-length v3, v1

    .line 778
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_15
    new-array v1, v2, [B

    .line 790
    .line 791
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :goto_15
    const-string/jumbo v1, "structMsgElement"

    .line 795
    .line 796
    .line 797
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 801
    .line 802
    if-eqz v1, :cond_16

    .line 803
    .line 804
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v1}, Ljn2/fi;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;)[Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    array-length v3, v1

    .line 812
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_16

    .line 823
    :cond_16
    new-array v1, v2, [B

    .line 824
    .line 825
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :goto_16
    const-string/jumbo v1, "faceBubbleElement"

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 835
    .line 836
    if-eqz v1, :cond_17

    .line 837
    .line 838
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v1}, Ljn2/au;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)[Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    array-length v3, v1

    .line 846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_17
    new-array v1, v2, [B

    .line 858
    .line 859
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :goto_17
    const-string/jumbo v1, "shareLocationElement"

    .line 863
    .line 864
    .line 865
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    .line 869
    .line 870
    if-eqz v1, :cond_18

    .line 871
    .line 872
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v1}, Ljn2/fb;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;)[Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    array-length v3, v1

    .line 880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_18
    new-array v1, v2, [B

    .line 892
    .line 893
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :goto_18
    const-string/jumbo v1, "tofuRecordElement"

    .line 897
    .line 898
    .line 899
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    .line 903
    .line 904
    if-eqz v1, :cond_19

    .line 905
    .line 906
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v1}, Ljn2/fx;->a(Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;)[Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    array-length v3, v1

    .line 914
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_19
    new-array v1, v2, [B

    .line 926
    .line 927
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    :goto_19
    const-string/jumbo v1, "taskTopMsgElement"

    .line 931
    .line 932
    .line 933
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    .line 937
    .line 938
    if-eqz v1, :cond_1a

    .line 939
    .line 940
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Ljn2/fl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;)[Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    array-length v3, v1

    .line 948
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_1a

    .line 959
    :cond_1a
    new-array v1, v2, [B

    .line 960
    .line 961
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :goto_1a
    const-string/jumbo v1, "recommendedMsgElement"

    .line 965
    .line 966
    .line 967
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 971
    .line 972
    if-eqz v1, :cond_1b

    .line 973
    .line 974
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v1}, Ljn2/g;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;)[Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    array-length v3, v1

    .line 982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_1b
    new-array v1, v2, [B

    .line 994
    .line 995
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :goto_1b
    const-string/jumbo v1, "actionBarElement"

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 1005
    .line 1006
    if-eqz v1, :cond_1c

    .line 1007
    .line 1008
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1}, Ljn2/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;)[Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    array-length v3, v1

    .line 1016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_1c
    new-array v1, v2, [B

    .line 1028
    .line 1029
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :goto_1c
    const-string/jumbo v1, "prologueMsgElement"

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    .line 1039
    .line 1040
    if-eqz p0, :cond_1d

    .line 1041
    .line 1042
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {p0}, Ljn2/dy;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;)[Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    array-length v1, p0

    .line 1050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_1d
    new-array p0, v2, [B

    .line 1062
    .line 1063
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :goto_1d
    new-array p0, v2, [Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1073
    .line 1074
    .line 1075
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 6
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "elementType"

    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "elementId"

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "elementGroupId"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementGroupId:I

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "extBufForUI"

    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, [B

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_4

    .line 11
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [B

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "textElement"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, [B

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_6

    .line 16
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    goto/16 :goto_0

    .line 17
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1
    if-ge v5, v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ljn2/fp;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "faceElement"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v1, [B

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_9

    .line 22
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    goto/16 :goto_0

    .line 23
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    :goto_2
    if-ge v5, v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2}, Ljn2/av;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v2, "marketFaceElement"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 27
    instance-of v2, v1, [B

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_c

    .line 28
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    goto/16 :goto_0

    .line 29
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    :goto_3
    if-ge v5, v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v2}, Ljn2/cz;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v2, "replyElement"

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    instance-of v2, v1, [B

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_f

    .line 34
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    goto/16 :goto_0

    .line 35
    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    :goto_4
    if-ge v5, v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v2}, Ljn2/es;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v2, "picElement"

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 39
    instance-of v2, v1, [B

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_12

    .line 40
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    goto/16 :goto_0

    .line 41
    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    :goto_5
    if-ge v5, v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_13
    invoke-static {v2}, Ljn2/dx;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v2, "pttElement"

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 45
    instance-of v2, v1, [B

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_15

    .line 46
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    goto/16 :goto_0

    .line 47
    :cond_15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 48
    new-array v2, v1, [Ljava/lang/Object;

    :goto_6
    if-ge v5, v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_16
    invoke-static {v2}, Ljn2/dz;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v2, "videoElement"

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 51
    instance-of v2, v1, [B

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_18

    .line 52
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    goto/16 :goto_0

    .line 53
    :cond_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 54
    new-array v2, v1, [Ljava/lang/Object;

    :goto_7
    if-ge v5, v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_19
    invoke-static {v2}, Ljn2/gm;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    goto/16 :goto_0

    :cond_1a
    const-string/jumbo v2, "grayTipElement"

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 57
    instance-of v2, v1, [B

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_1b

    .line 58
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    goto/16 :goto_0

    .line 59
    :cond_1b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    :goto_8
    if-ge v5, v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1c
    invoke-static {v2}, Lkn2/m;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v2, "arkElement"

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 63
    instance-of v2, v1, [B

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_1e

    .line 64
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    goto/16 :goto_0

    .line 65
    :cond_1e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 66
    new-array v2, v1, [Ljava/lang/Object;

    :goto_9
    if-ge v5, v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1f
    invoke-static {v2}, Ljn2/j;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    goto/16 :goto_0

    :cond_20
    const-string/jumbo v2, "fileElement"

    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 69
    instance-of v2, v1, [B

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_21

    .line 70
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    goto/16 :goto_0

    .line 71
    :cond_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 72
    new-array v2, v1, [Ljava/lang/Object;

    :goto_a
    if-ge v5, v1, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_22
    invoke-static {v2}, Ljn2/bc;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    goto/16 :goto_0

    :cond_23
    const-string/jumbo v2, "liveGiftElement"

    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 75
    instance-of v2, v1, [B

    if-eqz v2, :cond_24

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_24

    .line 76
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    goto/16 :goto_0

    .line 77
    :cond_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 78
    new-array v2, v1, [Ljava/lang/Object;

    :goto_b
    if-ge v5, v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_25
    invoke-static {v2}, Ljn2/cm;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    goto/16 :goto_0

    :cond_26
    const-string/jumbo v2, "markdownElement"

    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81
    instance-of v2, v1, [B

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_27

    .line 82
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    goto/16 :goto_0

    .line 83
    :cond_27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 84
    new-array v2, v1, [Ljava/lang/Object;

    :goto_c
    if-ge v5, v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_28
    invoke-static {v2}, Ljn2/cs;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    goto/16 :goto_0

    :cond_29
    const-string/jumbo v2, "structLongMsgElement"

    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 87
    instance-of v2, v1, [B

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_2a

    .line 88
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    goto/16 :goto_0

    .line 89
    :cond_2a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 90
    new-array v2, v1, [Ljava/lang/Object;

    :goto_d
    if-ge v5, v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_2b
    invoke-static {v2}, Ljn2/fh;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    goto/16 :goto_0

    :cond_2c
    const-string/jumbo v2, "multiForwardMsgElement"

    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 93
    instance-of v2, v1, [B

    if-eqz v2, :cond_2d

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_2d

    .line 94
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    goto/16 :goto_0

    .line 95
    :cond_2d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 96
    new-array v2, v1, [Ljava/lang/Object;

    :goto_e
    if-ge v5, v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2e
    invoke-static {v2}, Ljn2/dr;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    goto/16 :goto_0

    :cond_2f
    const-string/jumbo v2, "giphyElement"

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 99
    instance-of v2, v1, [B

    if-eqz v2, :cond_30

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_30

    .line 100
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    goto/16 :goto_0

    .line 101
    :cond_30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 102
    new-array v2, v1, [Ljava/lang/Object;

    :goto_f
    if-ge v5, v1, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_31
    invoke-static {v2}, Ljn2/bl;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    goto/16 :goto_0

    :cond_32
    const-string/jumbo v2, "walletElement"

    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 105
    instance-of v2, v1, [B

    if-eqz v2, :cond_33

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_33

    .line 106
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    goto/16 :goto_0

    .line 107
    :cond_33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 108
    new-array v2, v1, [Ljava/lang/Object;

    :goto_10
    if-ge v5, v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_34
    invoke-static {v2}, Ljn2/go;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    goto/16 :goto_0

    :cond_35
    const-string/jumbo v2, "inlineKeyboardElement"

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 111
    instance-of v2, v1, [B

    if-eqz v2, :cond_36

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_36

    .line 112
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    goto/16 :goto_0

    .line 113
    :cond_36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 114
    new-array v2, v1, [Ljava/lang/Object;

    :goto_11
    if-ge v5, v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_37
    invoke-static {v2}, Ljn2/cb;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    goto/16 :goto_0

    :cond_38
    const-string/jumbo v2, "textGiftElement"

    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 117
    instance-of v2, v1, [B

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_39

    .line 118
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    goto/16 :goto_0

    .line 119
    :cond_39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 120
    new-array v2, v1, [Ljava/lang/Object;

    :goto_12
    if-ge v5, v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_3a
    invoke-static {v2}, Lkn2/aa;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    goto/16 :goto_0

    :cond_3b
    const-string/jumbo v2, "calendarElement"

    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    instance-of v2, v1, [B

    if-eqz v2, :cond_3c

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_3c

    .line 124
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    goto/16 :goto_0

    .line 125
    :cond_3c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 126
    new-array v2, v1, [Ljava/lang/Object;

    :goto_13
    if-ge v5, v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_3d
    invoke-static {v2}, Lkn2/d;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    goto/16 :goto_0

    :cond_3e
    const-string/jumbo v2, "yoloGameResultElement"

    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 129
    instance-of v2, v1, [B

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_3f

    .line 130
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    goto/16 :goto_0

    .line 131
    :cond_3f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 132
    new-array v2, v1, [Ljava/lang/Object;

    :goto_14
    if-ge v5, v1, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_40
    invoke-static {v2}, Ljn2/gp;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    goto/16 :goto_0

    :cond_41
    const-string/jumbo v2, "avRecordElement"

    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 135
    instance-of v2, v1, [B

    if-eqz v2, :cond_42

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_42

    .line 136
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    goto/16 :goto_0

    .line 137
    :cond_42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 138
    new-array v2, v1, [Ljava/lang/Object;

    :goto_15
    if-ge v5, v1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_43
    invoke-static {v2}, Ljn2/b;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    goto/16 :goto_0

    :cond_44
    const-string/jumbo v2, "structMsgElement"

    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 141
    instance-of v2, v1, [B

    if-eqz v2, :cond_45

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_45

    .line 142
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    goto/16 :goto_0

    .line 143
    :cond_45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 144
    new-array v2, v1, [Ljava/lang/Object;

    :goto_16
    if-ge v5, v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_46
    invoke-static {v2}, Ljn2/fi;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    goto/16 :goto_0

    :cond_47
    const-string/jumbo v2, "faceBubbleElement"

    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 147
    instance-of v2, v1, [B

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_48

    .line 148
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    goto/16 :goto_0

    .line 149
    :cond_48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 150
    new-array v2, v1, [Ljava/lang/Object;

    :goto_17
    if-ge v5, v1, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_49
    invoke-static {v2}, Ljn2/au;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    goto/16 :goto_0

    :cond_4a
    const-string/jumbo v2, "shareLocationElement"

    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 153
    instance-of v2, v1, [B

    if-eqz v2, :cond_4b

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_4b

    .line 154
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    goto/16 :goto_0

    .line 155
    :cond_4b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 156
    new-array v2, v1, [Ljava/lang/Object;

    :goto_18
    if-ge v5, v1, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_4c
    invoke-static {v2}, Ljn2/fb;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    goto/16 :goto_0

    :cond_4d
    const-string/jumbo v2, "tofuRecordElement"

    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 159
    instance-of v2, v1, [B

    if-eqz v2, :cond_4e

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_4e

    .line 160
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    goto/16 :goto_0

    .line 161
    :cond_4e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 162
    new-array v2, v1, [Ljava/lang/Object;

    :goto_19
    if-ge v5, v1, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_4f
    invoke-static {v2}, Ljn2/fx;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    goto/16 :goto_0

    :cond_50
    const-string/jumbo v2, "taskTopMsgElement"

    .line 163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 165
    instance-of v2, v1, [B

    if-eqz v2, :cond_51

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_51

    .line 166
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    goto/16 :goto_0

    .line 167
    :cond_51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 168
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1a
    if-ge v5, v1, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_52
    invoke-static {v2}, Ljn2/fl;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    goto/16 :goto_0

    :cond_53
    const-string/jumbo v2, "recommendedMsgElement"

    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 171
    instance-of v2, v1, [B

    if-eqz v2, :cond_54

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_54

    .line 172
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    goto/16 :goto_0

    .line 173
    :cond_54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 174
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1b
    if-ge v5, v1, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_55
    invoke-static {v2}, Ljn2/g;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    goto/16 :goto_0

    :cond_56
    const-string/jumbo v2, "actionBarElement"

    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    instance-of v2, v1, [B

    if-eqz v2, :cond_57

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_57

    .line 178
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    goto/16 :goto_0

    .line 179
    :cond_57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 180
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1c
    if-ge v5, v1, :cond_58

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_58
    invoke-static {v2}, Ljn2/f;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    goto/16 :goto_0

    :cond_59
    const-string/jumbo v2, "prologueMsgElement"

    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 183
    instance-of v2, v1, [B

    if-eqz v2, :cond_5a

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-nez v2, :cond_5a

    .line 184
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    goto/16 :goto_0

    .line 185
    :cond_5a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 186
    new-array v2, v1, [Ljava/lang/Object;

    :goto_1d
    if-ge v5, v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_5b
    invoke-static {v2}, Ljn2/dy;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    goto/16 :goto_0

    :cond_5c
    return-object v0
.end method
