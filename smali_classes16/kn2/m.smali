.class public final Lkn2/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;",
        "",
        "",
        "a",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;",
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
.method public static final a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;)[Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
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
    const-string/jumbo v1, "subElementType"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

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
    const-string/jumbo v1, "revokeElement"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkn2/z;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v3, v1

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-array v1, v2, [B

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string/jumbo v1, "proclamationElement"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkn2/y;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v3, v1

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-array v1, v2, [B

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    const-string/jumbo v1, "emojiReplyElement"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkn2/i;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    array-length v3, v1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-array v1, v2, [B

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string/jumbo v1, "groupElement"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkn2/p;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    array-length v3, v1

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    new-array v1, v2, [B

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_3
    const-string/jumbo v1, "buddyElement"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lkn2/c;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    array-length v3, v1

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    new-array v1, v2, [B

    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_4
    const-string/jumbo v1, "feedMsgElement"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lkn2/k;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    array-length v3, v1

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    new-array v1, v2, [B

    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_5
    const-string/jumbo v1, "essenceElement"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lkn2/j;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    array-length v3, v1

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    new-array v1, v2, [B

    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_6
    const-string/jumbo v1, "xmlElement"

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 273
    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lkn2/ad;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    array-length v3, v1

    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_7
    new-array v1, v2, [B

    .line 296
    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :goto_7
    const-string/jumbo v1, "fileReceiptElement"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lkn2/l;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    array-length v3, v1

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_8
    new-array v1, v2, [B

    .line 330
    .line 331
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :goto_8
    const-string/jumbo v1, "localGrayTipElement"

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 341
    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Lkn2/u;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    array-length v3, v1

    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_9
    new-array v1, v2, [B

    .line 364
    .line 365
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :goto_9
    const-string/jumbo v1, "blockGrayTipElement"

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 375
    .line 376
    if-eqz v1, :cond_a

    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Lkn2/b;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    array-length v3, v1

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_a
    new-array v1, v2, [B

    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :goto_a
    const-string/jumbo v1, "aioOpGrayTipElement"

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 409
    .line 410
    if-eqz v1, :cond_b

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lkn2/a;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    array-length v3, v1

    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_b
    new-array v1, v2, [B

    .line 432
    .line 433
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :goto_b
    const-string/jumbo v1, "jsonGrayTipElement"

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 443
    .line 444
    if-eqz v1, :cond_c

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lkn2/s;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    array-length v3, v1

    .line 454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_c
    new-array v1, v2, [B

    .line 466
    .line 467
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :goto_c
    const-string/jumbo v1, "walletGrayTipElement"

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 477
    .line 478
    if-eqz p0, :cond_d

    .line 479
    .line 480
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {p0}, Lkn2/ac;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;)[Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    array-length v1, p0

    .line 488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_d
    new-array p0, v2, [B

    .line 500
    .line 501
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :goto_d
    new-array p0, v2, [Ljava/lang/Object;

    .line 505
    .line 506
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 511
    .line 512
    .line 513
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
    .locals 6
    .param p0    # [Ljava/lang/Object;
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
    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2b

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "subElementType"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v2, "revokeElement"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v2, v1, [B

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, [B

    .line 75
    .line 76
    array-length v2, v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    :goto_1
    if-ge v5, v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v2, v5

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v2}, Lkn2/z;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo v2, "proclamationElement"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, [B

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, [B

    .line 130
    .line 131
    array-length v2, v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    new-array v2, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    :goto_2
    if-ge v5, v1, :cond_6

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    aput-object v3, v2, v5

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v2}, Lkn2/y;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    const-string/jumbo v2, "emojiReplyElement"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    instance-of v2, v1, [B

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, [B

    .line 186
    .line 187
    array-length v2, v2

    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    new-array v2, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    :goto_3
    if-ge v5, v1, :cond_9

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    aput-object v3, v2, v5

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-static {v2}, Lkn2/i;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    const-string/jumbo v2, "groupElement"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    instance-of v2, v1, [B

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    move-object v2, v1

    .line 242
    check-cast v2, [B

    .line 243
    .line 244
    array-length v2, v2

    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    new-array v2, v1, [Ljava/lang/Object;

    .line 261
    .line 262
    :goto_4
    if-ge v5, v1, :cond_c

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    aput-object v3, v2, v5

    .line 269
    .line 270
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_c
    invoke-static {v2}, Lkn2/p;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_d
    const-string/jumbo v2, "buddyElement"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_10

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    instance-of v2, v1, [B

    .line 295
    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    move-object v2, v1

    .line 299
    check-cast v2, [B

    .line 300
    .line 301
    array-length v2, v2

    .line 302
    if-nez v2, :cond_e

    .line 303
    .line 304
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    new-array v2, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    :goto_5
    if-ge v5, v1, :cond_f

    .line 320
    .line 321
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    aput-object v3, v2, v5

    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    invoke-static {v2}, Lkn2/c;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_10
    const-string/jumbo v2, "feedMsgElement"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    instance-of v2, v1, [B

    .line 352
    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    move-object v2, v1

    .line 356
    check-cast v2, [B

    .line 357
    .line 358
    array-length v2, v2

    .line 359
    if-nez v2, :cond_11

    .line 360
    .line 361
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-array v2, v1, [Ljava/lang/Object;

    .line 375
    .line 376
    :goto_6
    if-ge v5, v1, :cond_12

    .line 377
    .line 378
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    aput-object v3, v2, v5

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_12
    invoke-static {v2}, Lkn2/k;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_13
    const-string/jumbo v2, "essenceElement"

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_16

    .line 403
    .line 404
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    instance-of v2, v1, [B

    .line 409
    .line 410
    if-eqz v2, :cond_14

    .line 411
    .line 412
    move-object v2, v1

    .line 413
    check-cast v2, [B

    .line 414
    .line 415
    array-length v2, v2

    .line 416
    if-nez v2, :cond_14

    .line 417
    .line 418
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    new-array v2, v1, [Ljava/lang/Object;

    .line 432
    .line 433
    :goto_7
    if-ge v5, v1, :cond_15

    .line 434
    .line 435
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    aput-object v3, v2, v5

    .line 440
    .line 441
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_15
    invoke-static {v2}, Lkn2/j;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_16
    const-string/jumbo v2, "xmlElement"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_19

    .line 460
    .line 461
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    instance-of v2, v1, [B

    .line 466
    .line 467
    if-eqz v2, :cond_17

    .line 468
    .line 469
    move-object v2, v1

    .line 470
    check-cast v2, [B

    .line 471
    .line 472
    array-length v2, v2

    .line 473
    if-nez v2, :cond_17

    .line 474
    .line 475
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    new-array v2, v1, [Ljava/lang/Object;

    .line 489
    .line 490
    :goto_8
    if-ge v5, v1, :cond_18

    .line 491
    .line 492
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    aput-object v3, v2, v5

    .line 497
    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_18
    invoke-static {v2}, Lkn2/ad;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_19
    const-string/jumbo v2, "fileReceiptElement"

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_1c

    .line 517
    .line 518
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    instance-of v2, v1, [B

    .line 523
    .line 524
    if-eqz v2, :cond_1a

    .line 525
    .line 526
    move-object v2, v1

    .line 527
    check-cast v2, [B

    .line 528
    .line 529
    array-length v2, v2

    .line 530
    if-nez v2, :cond_1a

    .line 531
    .line 532
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_1a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast v1, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    new-array v2, v1, [Ljava/lang/Object;

    .line 546
    .line 547
    :goto_9
    if-ge v5, v1, :cond_1b

    .line 548
    .line 549
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    aput-object v3, v2, v5

    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_1b
    invoke-static {v2}, Lkn2/l;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_1c
    const-string/jumbo v2, "localGrayTipElement"

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_1f

    .line 574
    .line 575
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    instance-of v2, v1, [B

    .line 580
    .line 581
    if-eqz v2, :cond_1d

    .line 582
    .line 583
    move-object v2, v1

    .line 584
    check-cast v2, [B

    .line 585
    .line 586
    array-length v2, v2

    .line 587
    if-nez v2, :cond_1d

    .line 588
    .line 589
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :cond_1d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    new-array v2, v1, [Ljava/lang/Object;

    .line 603
    .line 604
    :goto_a
    if-ge v5, v1, :cond_1e

    .line 605
    .line 606
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    aput-object v3, v2, v5

    .line 611
    .line 612
    add-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_1e
    invoke-static {v2}, Lkn2/u;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :cond_1f
    const-string/jumbo v2, "blockGrayTipElement"

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_22

    .line 631
    .line 632
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    instance-of v2, v1, [B

    .line 637
    .line 638
    if-eqz v2, :cond_20

    .line 639
    .line 640
    move-object v2, v1

    .line 641
    check-cast v2, [B

    .line 642
    .line 643
    array-length v2, v2

    .line 644
    if-nez v2, :cond_20

    .line 645
    .line 646
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    check-cast v1, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    new-array v2, v1, [Ljava/lang/Object;

    .line 660
    .line 661
    :goto_b
    if-ge v5, v1, :cond_21

    .line 662
    .line 663
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    aput-object v3, v2, v5

    .line 668
    .line 669
    add-int/lit8 v5, v5, 0x1

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_21
    invoke-static {v2}, Lkn2/b;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_22
    const-string/jumbo v2, "aioOpGrayTipElement"

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_25

    .line 688
    .line 689
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    instance-of v2, v1, [B

    .line 694
    .line 695
    if-eqz v2, :cond_23

    .line 696
    .line 697
    move-object v2, v1

    .line 698
    check-cast v2, [B

    .line 699
    .line 700
    array-length v2, v2

    .line 701
    if-nez v2, :cond_23

    .line 702
    .line 703
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    check-cast v1, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    new-array v2, v1, [Ljava/lang/Object;

    .line 717
    .line 718
    :goto_c
    if-ge v5, v1, :cond_24

    .line 719
    .line 720
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    aput-object v3, v2, v5

    .line 725
    .line 726
    add-int/lit8 v5, v5, 0x1

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_24
    invoke-static {v2}, Lkn2/a;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 734
    .line 735
    goto/16 :goto_0

    .line 736
    .line 737
    :cond_25
    const-string/jumbo v2, "jsonGrayTipElement"

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_28

    .line 745
    .line 746
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    instance-of v2, v1, [B

    .line 751
    .line 752
    if-eqz v2, :cond_26

    .line 753
    .line 754
    move-object v2, v1

    .line 755
    check-cast v2, [B

    .line 756
    .line 757
    array-length v2, v2

    .line 758
    if-nez v2, :cond_26

    .line 759
    .line 760
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    check-cast v1, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    new-array v2, v1, [Ljava/lang/Object;

    .line 774
    .line 775
    :goto_d
    if-ge v5, v1, :cond_27

    .line 776
    .line 777
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    aput-object v3, v2, v5

    .line 782
    .line 783
    add-int/lit8 v5, v5, 0x1

    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_27
    invoke-static {v2}, Lkn2/s;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 791
    .line 792
    goto/16 :goto_0

    .line 793
    .line 794
    :cond_28
    const-string/jumbo v2, "walletGrayTipElement"

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_0

    .line 802
    .line 803
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    instance-of v2, v1, [B

    .line 808
    .line 809
    if-eqz v2, :cond_29

    .line 810
    .line 811
    move-object v2, v1

    .line 812
    check-cast v2, [B

    .line 813
    .line 814
    array-length v2, v2

    .line 815
    if-nez v2, :cond_29

    .line 816
    .line 817
    iput-object v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    new-array v2, v1, [Ljava/lang/Object;

    .line 831
    .line 832
    :goto_e
    if-ge v5, v1, :cond_2a

    .line 833
    .line 834
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    aput-object v3, v2, v5

    .line 839
    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_2a
    invoke-static {v2}, Lkn2/ac;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 848
    .line 849
    goto/16 :goto_0

    .line 850
    .line 851
    :cond_2b
    return-object v0
.end method
