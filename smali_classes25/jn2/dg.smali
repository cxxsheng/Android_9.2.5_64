.class public final Ljn2/dg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "",
        "",
        "a",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;)[Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;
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
    const-string/jumbo v1, "attrType"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrType:I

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
    const-string/jumbo v1, "attrId"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrId:J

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
    const-string/jumbo v1, "vasMsgInfo"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljn2/gg;->a(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    array-length v3, v1

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-array v1, v2, [B

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v1, "vasPersonalInfo"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljn2/gd;->a(Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    array-length v3, v1

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-array v1, v2, [B

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    const-string/jumbo v1, "groupHonor"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljn2/bq;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    array-length v3, v1

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    new-array v1, v2, [B

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :goto_2
    const-string/jumbo v1, "kingHonor"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljn2/cj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    array-length v3, v1

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    new-array v1, v2, [B

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :goto_3
    const-string/jumbo v1, "publicAccountAttrs"

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ljn2/ea;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    array-length v3, v1

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    new-array v1, v2, [B

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :goto_4
    const-string/jumbo v1, "sharedMsgInfo"

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Ljn2/fc;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    array-length v3, v1

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    new-array v1, v2, [B

    .line 243
    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :goto_5
    const-string/jumbo v1, "gameChatSession"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 254
    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Ljn2/fm;->a(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    array-length v3, v1

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    new-array v1, v2, [B

    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :goto_6
    const-string/jumbo v1, "uinInfoAttr"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 288
    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Ljn2/fz;->a(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    array-length v3, v1

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_7
    new-array v1, v2, [B

    .line 311
    .line 312
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :goto_7
    const-string/jumbo v1, "longMsgAttr"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 322
    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Ljn2/cp;->a(Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    array-length v3, v1

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    new-array v1, v2, [B

    .line 345
    .line 346
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_8
    const-string/jumbo v1, "robotExt"

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 356
    .line 357
    if-eqz v1, :cond_9

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Ljn2/ey;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    array-length v3, v1

    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_9
    new-array v1, v2, [B

    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :goto_9
    const-string/jumbo v1, "zPlanMsgInfo"

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 390
    .line 391
    if-eqz v1, :cond_a

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Ljn2/gr;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    array-length v3, v1

    .line 401
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_a
    new-array v1, v2, [B

    .line 413
    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :goto_a
    const-string/jumbo v1, "qqConnectAttr"

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 424
    .line 425
    if-eqz v1, :cond_b

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Ljn2/ed;->a(Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    array-length v3, v1

    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_b
    new-array v1, v2, [B

    .line 447
    .line 448
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :goto_b
    const-string/jumbo v1, "extendBusiness"

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    .line 458
    .line 459
    if-eqz v1, :cond_c

    .line 460
    .line 461
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_d

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/util/Map$Entry;

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string/jumbo v4, "entry.value"

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;

    .line 522
    .line 523
    invoke-static {v3}, Ljn2/at;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    array-length v4, v3

    .line 528
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_c
    new-array v1, v2, [B

    .line 540
    .line 541
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_d
    const-string/jumbo v1, "sendMsgRspTransSvrInfo"

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 551
    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1}, Ljn2/ez;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    array-length v3, v1

    .line 562
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_e
    new-array v1, v2, [B

    .line 574
    .line 575
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :goto_d
    const-string/jumbo v1, "adelieMsgAttr"

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 585
    .line 586
    if-eqz v1, :cond_f

    .line 587
    .line 588
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Lrm2/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;)[Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    array-length v3, v1

    .line 596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_f
    new-array v1, v2, [B

    .line 608
    .line 609
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :goto_e
    const-string/jumbo v1, "feedBackStateInfo"

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 619
    .line 620
    if-eqz v1, :cond_10

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Ljn2/ba;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    array-length v3, v1

    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_10
    new-array v1, v2, [B

    .line 642
    .line 643
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :goto_f
    const-string/jumbo v1, "memoryStateMsgInfo"

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 653
    .line 654
    if-eqz v1, :cond_11

    .line 655
    .line 656
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v1}, Ljn2/dc;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    array-length v3, v1

    .line 664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_11
    new-array v1, v2, [B

    .line 676
    .line 677
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    :goto_10
    const-string/jumbo v1, "attaReportData"

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 687
    .line 688
    if-eqz v1, :cond_12

    .line 689
    .line 690
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1}, Ljn2/r;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;)[Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    array-length v3, v1

    .line 698
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_12
    new-array v1, v2, [B

    .line 710
    .line 711
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :goto_11
    const-string/jumbo v1, "liteAction"

    .line 715
    .line 716
    .line 717
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 721
    .line 722
    if-eqz p0, :cond_13

    .line 723
    .line 724
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {p0}, Ljn2/cl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;)[Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    array-length v1, p0

    .line 732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_13
    new-array p0, v2, [B

    .line 744
    .line 745
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :goto_12
    new-array p0, v2, [Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 755
    .line 756
    .line 757
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;
    .locals 12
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;-><init>()V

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
    if-eqz v1, :cond_3b

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "attrType"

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
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrType:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v2, "attrId"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrId:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo v2, "vasMsgInfo"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v2, v1, [B

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, [B

    .line 103
    .line 104
    array-length v2, v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-array v2, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    :goto_1
    if-ge v6, v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v2}, Ljn2/gg;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string/jumbo v2, "vasPersonalInfo"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    instance-of v2, v1, [B

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    check-cast v2, [B

    .line 158
    .line 159
    array-length v2, v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-array v2, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    :goto_2
    if-ge v6, v1, :cond_7

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v2, v6

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-static {v2}, Ljn2/gd;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    const-string/jumbo v2, "groupHonor"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    instance-of v2, v1, [B

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, [B

    .line 215
    .line 216
    array-length v2, v2

    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-array v2, v1, [Ljava/lang/Object;

    .line 233
    .line 234
    :goto_3
    if-ge v6, v1, :cond_a

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    aput-object v3, v2, v6

    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    invoke-static {v2}, Ljn2/bq;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_b
    const-string/jumbo v2, "kingHonor"

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    instance-of v2, v1, [B

    .line 267
    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    move-object v2, v1

    .line 271
    check-cast v2, [B

    .line 272
    .line 273
    array-length v2, v2

    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    new-array v2, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    :goto_4
    if-ge v6, v1, :cond_d

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v2, v6

    .line 298
    .line 299
    add-int/lit8 v6, v6, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-static {v2}, Ljn2/cj;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_e
    const-string/jumbo v2, "publicAccountAttrs"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    instance-of v2, v1, [B

    .line 324
    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    move-object v2, v1

    .line 328
    check-cast v2, [B

    .line 329
    .line 330
    array-length v2, v2

    .line 331
    if-nez v2, :cond_f

    .line 332
    .line 333
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    check-cast v1, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    new-array v2, v1, [Ljava/lang/Object;

    .line 347
    .line 348
    :goto_5
    if-ge v6, v1, :cond_10

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    aput-object v3, v2, v6

    .line 355
    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_10
    invoke-static {v2}, Ljn2/ea;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_11
    const-string/jumbo v2, "sharedMsgInfo"

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_14

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    instance-of v2, v1, [B

    .line 381
    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    move-object v2, v1

    .line 385
    check-cast v2, [B

    .line 386
    .line 387
    array-length v2, v2

    .line 388
    if-nez v2, :cond_12

    .line 389
    .line 390
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    new-array v2, v1, [Ljava/lang/Object;

    .line 404
    .line 405
    :goto_6
    if-ge v6, v1, :cond_13

    .line 406
    .line 407
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    aput-object v3, v2, v6

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_13
    invoke-static {v2}, Ljn2/fc;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_14
    const-string/jumbo v2, "gameChatSession"

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_17

    .line 432
    .line 433
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    instance-of v2, v1, [B

    .line 438
    .line 439
    if-eqz v2, :cond_15

    .line 440
    .line 441
    move-object v2, v1

    .line 442
    check-cast v2, [B

    .line 443
    .line 444
    array-length v2, v2

    .line 445
    if-nez v2, :cond_15

    .line 446
    .line 447
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    new-array v2, v1, [Ljava/lang/Object;

    .line 461
    .line 462
    :goto_7
    if-ge v6, v1, :cond_16

    .line 463
    .line 464
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    aput-object v3, v2, v6

    .line 469
    .line 470
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_16
    invoke-static {v2}, Ljn2/fm;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_17
    const-string/jumbo v2, "uinInfoAttr"

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1a

    .line 489
    .line 490
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    instance-of v2, v1, [B

    .line 495
    .line 496
    if-eqz v2, :cond_18

    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, [B

    .line 500
    .line 501
    array-length v2, v2

    .line 502
    if-nez v2, :cond_18

    .line 503
    .line 504
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast v1, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    new-array v2, v1, [Ljava/lang/Object;

    .line 518
    .line 519
    :goto_8
    if-ge v6, v1, :cond_19

    .line 520
    .line 521
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    aput-object v3, v2, v6

    .line 526
    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_19
    invoke-static {v2}, Ljn2/fz;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_1a
    const-string/jumbo v2, "longMsgAttr"

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_1d

    .line 546
    .line 547
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    instance-of v2, v1, [B

    .line 552
    .line 553
    if-eqz v2, :cond_1b

    .line 554
    .line 555
    move-object v2, v1

    .line 556
    check-cast v2, [B

    .line 557
    .line 558
    array-length v2, v2

    .line 559
    if-nez v2, :cond_1b

    .line 560
    .line 561
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_1b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    new-array v2, v1, [Ljava/lang/Object;

    .line 575
    .line 576
    :goto_9
    if-ge v6, v1, :cond_1c

    .line 577
    .line 578
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    aput-object v3, v2, v6

    .line 583
    .line 584
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_1c
    invoke-static {v2}, Ljn2/cp;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_1d
    const-string/jumbo v2, "robotExt"

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_20

    .line 603
    .line 604
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    instance-of v2, v1, [B

    .line 609
    .line 610
    if-eqz v2, :cond_1e

    .line 611
    .line 612
    move-object v2, v1

    .line 613
    check-cast v2, [B

    .line 614
    .line 615
    array-length v2, v2

    .line 616
    if-nez v2, :cond_1e

    .line 617
    .line 618
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_1e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    check-cast v1, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    new-array v2, v1, [Ljava/lang/Object;

    .line 632
    .line 633
    :goto_a
    if-ge v6, v1, :cond_1f

    .line 634
    .line 635
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    aput-object v3, v2, v6

    .line 640
    .line 641
    add-int/lit8 v6, v6, 0x1

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_1f
    invoke-static {v2}, Ljn2/ey;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_20
    const-string/jumbo v2, "zPlanMsgInfo"

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_23

    .line 660
    .line 661
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    instance-of v2, v1, [B

    .line 666
    .line 667
    if-eqz v2, :cond_21

    .line 668
    .line 669
    move-object v2, v1

    .line 670
    check-cast v2, [B

    .line 671
    .line 672
    array-length v2, v2

    .line 673
    if-nez v2, :cond_21

    .line 674
    .line 675
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :cond_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    check-cast v1, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    new-array v2, v1, [Ljava/lang/Object;

    .line 689
    .line 690
    :goto_b
    if-ge v6, v1, :cond_22

    .line 691
    .line 692
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    aput-object v3, v2, v6

    .line 697
    .line 698
    add-int/lit8 v6, v6, 0x1

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_22
    invoke-static {v2}, Ljn2/gr;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_23
    const-string/jumbo v2, "qqConnectAttr"

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_26

    .line 717
    .line 718
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    instance-of v2, v1, [B

    .line 723
    .line 724
    if-eqz v2, :cond_24

    .line 725
    .line 726
    move-object v2, v1

    .line 727
    check-cast v2, [B

    .line 728
    .line 729
    array-length v2, v2

    .line 730
    if-nez v2, :cond_24

    .line 731
    .line 732
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :cond_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    check-cast v1, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    new-array v2, v1, [Ljava/lang/Object;

    .line 746
    .line 747
    :goto_c
    if-ge v6, v1, :cond_25

    .line 748
    .line 749
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    aput-object v3, v2, v6

    .line 754
    .line 755
    add-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_25
    invoke-static {v2}, Ljn2/ed;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 763
    .line 764
    goto/16 :goto_0

    .line 765
    .line 766
    :cond_26
    const-string/jumbo v2, "extendBusiness"

    .line 767
    .line 768
    .line 769
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_29

    .line 774
    .line 775
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    instance-of v2, v1, [B

    .line 780
    .line 781
    if-eqz v2, :cond_27

    .line 782
    .line 783
    move-object v2, v1

    .line 784
    check-cast v2, [B

    .line 785
    .line 786
    array-length v2, v2

    .line 787
    if-nez v2, :cond_27

    .line 788
    .line 789
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    .line 790
    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    check-cast v1, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    new-instance v2, Ljava/util/HashMap;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 805
    .line 806
    .line 807
    move v5, v6

    .line 808
    :goto_d
    if-ge v5, v1, :cond_0

    .line 809
    .line 810
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    check-cast v7, Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    check-cast v8, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    new-array v9, v8, [Ljava/lang/Object;

    .line 837
    .line 838
    move v10, v6

    .line 839
    :goto_e
    if-ge v10, v8, :cond_28

    .line 840
    .line 841
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    aput-object v11, v9, v10

    .line 846
    .line 847
    add-int/lit8 v10, v10, 0x1

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_28
    invoke-static {v9}, Ljn2/at;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    add-int/lit8 v5, v5, 0x1

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_29
    const-string/jumbo v2, "sendMsgRspTransSvrInfo"

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_2c

    .line 872
    .line 873
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    instance-of v2, v1, [B

    .line 878
    .line 879
    if-eqz v2, :cond_2a

    .line 880
    .line 881
    move-object v2, v1

    .line 882
    check-cast v2, [B

    .line 883
    .line 884
    array-length v2, v2

    .line 885
    if-nez v2, :cond_2a

    .line 886
    .line 887
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 888
    .line 889
    goto/16 :goto_0

    .line 890
    .line 891
    :cond_2a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    check-cast v1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    new-array v2, v1, [Ljava/lang/Object;

    .line 901
    .line 902
    :goto_f
    if-ge v6, v1, :cond_2b

    .line 903
    .line 904
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    aput-object v3, v2, v6

    .line 909
    .line 910
    add-int/lit8 v6, v6, 0x1

    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_2b
    invoke-static {v2}, Ljn2/ez;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_2c
    const-string/jumbo v2, "adelieMsgAttr"

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_2f

    .line 929
    .line 930
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    instance-of v2, v1, [B

    .line 935
    .line 936
    if-eqz v2, :cond_2d

    .line 937
    .line 938
    move-object v2, v1

    .line 939
    check-cast v2, [B

    .line 940
    .line 941
    array-length v2, v2

    .line 942
    if-nez v2, :cond_2d

    .line 943
    .line 944
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 945
    .line 946
    goto/16 :goto_0

    .line 947
    .line 948
    :cond_2d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    check-cast v1, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    new-array v2, v1, [Ljava/lang/Object;

    .line 958
    .line 959
    :goto_10
    if-ge v6, v1, :cond_2e

    .line 960
    .line 961
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    aput-object v3, v2, v6

    .line 966
    .line 967
    add-int/lit8 v6, v6, 0x1

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :cond_2e
    invoke-static {v2}, Lrm2/a;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 975
    .line 976
    goto/16 :goto_0

    .line 977
    .line 978
    :cond_2f
    const-string/jumbo v2, "feedBackStateInfo"

    .line 979
    .line 980
    .line 981
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_32

    .line 986
    .line 987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    instance-of v2, v1, [B

    .line 992
    .line 993
    if-eqz v2, :cond_30

    .line 994
    .line 995
    move-object v2, v1

    .line 996
    check-cast v2, [B

    .line 997
    .line 998
    array-length v2, v2

    .line 999
    if-nez v2, :cond_30

    .line 1000
    .line 1001
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :cond_30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    new-array v2, v1, [Ljava/lang/Object;

    .line 1015
    .line 1016
    :goto_11
    if-ge v6, v1, :cond_31

    .line 1017
    .line 1018
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    aput-object v3, v2, v6

    .line 1023
    .line 1024
    add-int/lit8 v6, v6, 0x1

    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_31
    invoke-static {v2}, Ljn2/ba;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 1032
    .line 1033
    goto/16 :goto_0

    .line 1034
    .line 1035
    :cond_32
    const-string/jumbo v2, "memoryStateMsgInfo"

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_35

    .line 1043
    .line 1044
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    instance-of v2, v1, [B

    .line 1049
    .line 1050
    if-eqz v2, :cond_33

    .line 1051
    .line 1052
    move-object v2, v1

    .line 1053
    check-cast v2, [B

    .line 1054
    .line 1055
    array-length v2, v2

    .line 1056
    if-nez v2, :cond_33

    .line 1057
    .line 1058
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 1059
    .line 1060
    goto/16 :goto_0

    .line 1061
    .line 1062
    :cond_33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    check-cast v1, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    new-array v2, v1, [Ljava/lang/Object;

    .line 1072
    .line 1073
    :goto_12
    if-ge v6, v1, :cond_34

    .line 1074
    .line 1075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    aput-object v3, v2, v6

    .line 1080
    .line 1081
    add-int/lit8 v6, v6, 0x1

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_34
    invoke-static {v2}, Ljn2/dc;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 1089
    .line 1090
    goto/16 :goto_0

    .line 1091
    .line 1092
    :cond_35
    const-string/jumbo v2, "attaReportData"

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_38

    .line 1100
    .line 1101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    instance-of v2, v1, [B

    .line 1106
    .line 1107
    if-eqz v2, :cond_36

    .line 1108
    .line 1109
    move-object v2, v1

    .line 1110
    check-cast v2, [B

    .line 1111
    .line 1112
    array-length v2, v2

    .line 1113
    if-nez v2, :cond_36

    .line 1114
    .line 1115
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 1116
    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :cond_36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1129
    .line 1130
    :goto_13
    if-ge v6, v1, :cond_37

    .line 1131
    .line 1132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    aput-object v3, v2, v6

    .line 1137
    .line 1138
    add-int/lit8 v6, v6, 0x1

    .line 1139
    .line 1140
    goto :goto_13

    .line 1141
    :cond_37
    invoke-static {v2}, Ljn2/r;->a([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 1146
    .line 1147
    goto/16 :goto_0

    .line 1148
    .line 1149
    :cond_38
    const-string/jumbo v2, "liteAction"

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_0

    .line 1157
    .line 1158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    instance-of v2, v1, [B

    .line 1163
    .line 1164
    if-eqz v2, :cond_39

    .line 1165
    .line 1166
    move-object v2, v1

    .line 1167
    check-cast v2, [B

    .line 1168
    .line 1169
    array-length v2, v2

    .line 1170
    if-nez v2, :cond_39

    .line 1171
    .line 1172
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 1173
    .line 1174
    goto/16 :goto_0

    .line 1175
    .line 1176
    :cond_39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    new-array v2, v1, [Ljava/lang/Object;

    .line 1186
    .line 1187
    :goto_14
    if-ge v6, v1, :cond_3a

    .line 1188
    .line 1189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    aput-object v3, v2, v6

    .line 1194
    .line 1195
    add-int/lit8 v6, v6, 0x1

    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :cond_3a
    invoke-static {v2}, Ljn2/cl;->b([Ljava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 1203
    .line 1204
    goto/16 :goto_0

    .line 1205
    .line 1206
    :cond_3b
    return-object v0
.end method
