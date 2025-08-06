.class final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->onProcessBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onProcessBackground$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$getInflateInfo$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "inflateInfo.values"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getViewTypeToResLayoutId()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/Map$Entry;

    .line 68
    .line 69
    new-instance v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;

    .line 70
    .line 71
    invoke-direct {v8}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iput v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemViewType:I

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iput-object v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->fromListNode:Lcom/tencent/richframework/argus/node/NodePO;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResId()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iput v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resId:I

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->isMergeRes()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    iput v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->isMerge:I

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getParentViewClassName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iput-object v9, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->rootClassName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getItemLayoutManager()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    iput v6, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->layoutType:I

    .line 154
    .line 155
    iput v7, v8, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->count:I

    .line 156
    .line 157
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getViewTypeSubLayoutInfo()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_0

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_2

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/util/Map$Entry;

    .line 222
    .line 223
    new-instance v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;

    .line 224
    .line 225
    invoke-direct {v10}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;-><init>()V

    .line 226
    .line 227
    .line 228
    iput v8, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemViewType:I

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    iput-object v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->fromListNode:Lcom/tencent/richframework/argus/node/NodePO;

    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResId()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    iput v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resId:I

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getResName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    iput-object v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resName:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 265
    .line 266
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->isMergeRes()Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    iput v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->isMerge:I

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 277
    .line 278
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getParentViewClassName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iput-object v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->rootClassName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getItemLayoutManager()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    iput-object v11, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 295
    .line 296
    iput v7, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->layoutType:I

    .line 297
    .line 298
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iput v9, v10, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->count:I

    .line 309
    .line 310
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    sub-long/2addr v3, v1

    .line 321
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->insertAll(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "insert cost time:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string/jumbo v2, "ArgusRecycleViewPreloader"

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
