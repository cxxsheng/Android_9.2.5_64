.class public final Landroidx/recyclerview/widget/LinearLayoutPreloadProcessor;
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
        "Landroidx/recyclerview/widget/LinearLayoutPreloadProcessor;",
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
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public preloadAfterScrolled(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/ItemPreloadConfig;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V
    .locals 17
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
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_c

    .line 28
    .line 29
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->getLastHandleRecyclerView()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string/jumbo v7, "ArgusRecycleViewPreloader"

    .line 46
    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->getLastHandlePosition()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    sget-object v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "same lastPosition: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->getLastHandlePosition()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v7, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->setLastHandleRecyclerView(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->setLastHandlePosition(I)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Landroidx/recyclerview/widget/RecyclerViewHelper;->INSTANCE:Landroidx/recyclerview/widget/RecyclerViewHelper;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerViewHelper;->getAllAttachedViewHolder(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->getHistoryViewHolderData(Ljava/util/LinkedHashSet;Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getPreloadPageCount()F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    mul-float/2addr v10, v11

    .line 126
    float-to-int v10, v10

    .line 127
    div-int/lit8 v11, v10, 0x8

    .line 128
    .line 129
    new-instance v12, Landroid/util/SparseIntArray;

    .line 130
    .line 131
    invoke-direct {v12}, Landroid/util/SparseIntArray;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    :goto_0
    if-ge v14, v10, :cond_5

    .line 137
    .line 138
    add-int v13, v4, v15

    .line 139
    .line 140
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 141
    .line 142
    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ltz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-lt v3, v13, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-virtual {v12, v3, v13}, Landroid/util/SparseIntArray;->get(II)I

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    add-int/lit8 v13, v16, 0x1

    .line 165
    .line 166
    invoke-virtual {v12, v3, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroidx/recyclerview/widget/ViewHolderData;

    .line 178
    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ViewHolderData;->getTotalHeight()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ViewHolderData;->getTotalCount()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    div-int/2addr v13, v3

    .line 190
    invoke-static {v13, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move v3, v11

    .line 196
    :goto_1
    add-int/2addr v14, v3

    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    :goto_2
    sget-object v2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 211
    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "stop with offsetPosition:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v7, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    sget-object v2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "can preload count "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, " height:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v7, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    if-nez v15, :cond_7

    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    new-instance v2, Landroid/util/SparseIntArray;

    .line 277
    .line 278
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getConsiderRecycler()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    invoke-static {v14, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 306
    .line 307
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 308
    .line 309
    const-string/jumbo v10, "attachHolder.itemView"

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-lez v3, :cond_9

    .line 320
    .line 321
    sub-int/2addr v3, v6

    .line 322
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-virtual {v2, v10, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    add-int/lit8 v10, v10, 0x1

    .line 336
    .line 337
    invoke-virtual {v2, v13, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 338
    .line 339
    .line 340
    sget-object v13, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 341
    .line 342
    invoke-virtual {v13}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_8

    .line 347
    .line 348
    sget v13, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 349
    .line 350
    new-instance v14, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v15, "target remove height:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, " itemType:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v5, " itemCount:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v7, v13, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_9
    const/4 v11, 0x0

    .line 395
    goto :goto_3

    .line 396
    :cond_a
    move-object/from16 v3, p3

    .line 397
    .line 398
    invoke-virtual {v0, v1, v12, v2, v3}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->preloadView(Landroidx/recyclerview/widget/RecyclerView;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getDEBUG()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_b

    .line 408
    .line 409
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, "cost: "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    sub-long/2addr v3, v8

    .line 427
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v7, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_b
    return-void

    .line 438
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 441
    .line 442
    .line 443
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
    :cond_d
    return-void
.end method
