.class public final Landroidx/recyclerview/widget/GridLayoutPreloadProcessor;
.super Landroidx/recyclerview/widget/AbsPreloadProcessor;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/recyclerview/widget/GridLayoutPreloadProcessor;",
        "Landroidx/recyclerview/widget/AbsPreloadProcessor;",
        "()V",
        "isTargetProcess",
        "",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "preloadAfterScrolled",
        "",
        "preloadConfig",
        "Landroidx/recyclerview/widget/ItemPreloadConfig;",
        "historyInfo",
        "Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isTargetProcess(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    return p1
.end method

.method public preloadAfterScrolled(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/ItemPreloadConfig;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V
    .locals 18
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/ItemPreloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "preloadConfig"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_e

    .line 24
    .line 25
    const-string/jumbo v3, "view.adapter ?: return"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_d

    .line 36
    .line 37
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "manager.spanSizeLookup"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanGroupIndexCacheEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v6

    .line 68
    sget-object v5, Landroidx/recyclerview/widget/RecyclerViewHelper;->INSTANCE:Landroidx/recyclerview/widget/RecyclerViewHelper;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerViewHelper;->getAllAttachedViewHolder(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->getHistoryViewHolderData(Ljava/util/LinkedHashSet;Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    div-int/lit8 v11, v10, 0x4

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    new-instance v13, Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-direct {v13}, Landroid/util/SparseIntArray;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_0
    add-int v14, v4, v15

    .line 100
    .line 101
    move/from16 v16, v4

    .line 102
    .line 103
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 104
    .line 105
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string/jumbo v14, "ArgusRecycleViewPreloader"

    .line 110
    .line 111
    .line 112
    if-ltz v4, :cond_6

    .line 113
    .line 114
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 115
    .line 116
    const-string/jumbo v1, "view.mAdapter"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lt v4, v0, :cond_0

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_0
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-ne v1, v4, :cond_1

    .line 147
    .line 148
    :goto_1
    const/4 v4, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    if-lt v12, v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v12, v4, :cond_2

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v4, 0x0

    .line 161
    :goto_2
    sub-int/2addr v12, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-int/2addr v4, v1

    .line 168
    move v12, v4

    .line 169
    goto :goto_1

    .line 170
    :goto_3
    if-eqz v4, :cond_5

    .line 171
    .line 172
    if-ge v6, v10, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroidx/recyclerview/widget/ViewHolderData;

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ViewHolderData;->getTotalHeight()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ViewHolderData;->getTotalCount()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    div-int/2addr v4, v1

    .line 195
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move v1, v11

    .line 201
    :goto_4
    add-int/2addr v6, v1

    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {v13, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    invoke-virtual {v13, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    invoke-virtual {v13, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    invoke-virtual {v13, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 229
    .line 230
    .line 231
    :goto_5
    move-object/from16 v0, p0

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    move/from16 v4, v16

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_6
    :goto_6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "stop with offsetPosition:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v14, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "can preload count "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, " height:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, " cost: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    sub-long/2addr v11, v7

    .line 298
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v14, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    if-nez v15, :cond_8

    .line 309
    .line 310
    return-void

    .line 311
    :cond_8
    new-instance v0, Landroid/util/SparseIntArray;

    .line 312
    .line 313
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move v4, v1

    .line 325
    const/4 v1, 0x0

    .line 326
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v6, v9, v10}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 358
    .line 359
    const-string/jumbo v10, "attachHolder.itemView"

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const-string/jumbo v10, " itemCount:"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v11, " itemType:"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v12, "target remove height:"

    .line 376
    .line 377
    .line 378
    if-nez v6, :cond_b

    .line 379
    .line 380
    if-lez v4, :cond_a

    .line 381
    .line 382
    sub-int/2addr v4, v9

    .line 383
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-virtual {v0, v6, v15}, Landroid/util/SparseIntArray;->get(II)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    const/16 v16, 0x1

    .line 397
    .line 398
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    invoke-virtual {v0, v15, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 401
    .line 402
    .line 403
    sget v15, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 404
    .line 405
    move/from16 v16, v1

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v5, " spanIndex 0"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v14, v15, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 p2, v2

    .line 448
    .line 449
    move/from16 v1, v16

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_a
    move-object/from16 p2, v2

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    :goto_8
    const/16 v17, 0x1

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_b
    move/from16 v16, v1

    .line 459
    .line 460
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->get(II)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 478
    .line 479
    .line 480
    sget v15, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 481
    .line 482
    move-object/from16 p2, v2

    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v1, " spanIndex:"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v14, v15, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    move/from16 v1, v16

    .line 528
    .line 529
    :goto_9
    move-object/from16 v2, p2

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_c
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    invoke-virtual {v1, v2, v13, v0, v4}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->preloadView(Landroidx/recyclerview/widget/RecyclerView;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V

    .line 540
    .line 541
    .line 542
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 543
    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, "cost: "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    sub-long/2addr v3, v7

    .line 560
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v14, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_d
    move-object v1, v0

    .line 572
    new-instance v0, Ljava/lang/NullPointerException;

    .line 573
    .line 574
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    move-object v1, v0

    .line 582
    return-void
.end method
