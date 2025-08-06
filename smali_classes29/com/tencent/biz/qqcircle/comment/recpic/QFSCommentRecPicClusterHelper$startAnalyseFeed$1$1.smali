.class final Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->r(Lfeedcloud/FeedCloudMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "+",
        "Lfeedcloud/Embedding;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004 \u0006*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lfeedcloud/Embedding;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $feedId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;->$feedId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;->c(Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lfeedcloud/Embedding;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/biz/qqcircle/comment/recpic/i;->a:Lcom/tencent/biz/qqcircle/comment/recpic/i;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/recpic/i;->d()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Ll20/i;

    .line 59
    .line 60
    invoke-virtual {v5}, Ll20/i;->a()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x66

    .line 65
    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    move v5, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v5, v1

    .line 71
    :goto_1
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    :goto_2
    check-cast v4, Ll20/i;

    .line 76
    .line 77
    const/high16 v3, 0x42880000    # 68.0f

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ll20/i;->b()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v4, v3

    .line 87
    :goto_3
    const/4 v5, 0x0

    .line 88
    cmpg-float v5, v4, v5

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_4
    if-eqz v1, :cond_5

    .line 94
    .line 95
    move v4, v3

    .line 96
    :cond_5
    iget-object v0, v0, Lfeedcloud/Embedding;->value:Ljava/util/List;

    .line 97
    .line 98
    const-string/jumbo v1, "embedding.value"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Double;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    double-to-float v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v11, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$a;

    .line 151
    .line 152
    const-string/jumbo v0, "feedId"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    const/4 v5, 0x0

    .line 160
    const/16 v6, 0x10

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v0, v11

    .line 164
    move-object v1, p1

    .line 165
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$a;-><init>(Ljava/lang/String;I[FFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->k()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const-string/jumbo v5, "QFSCommentRecPicClusterHelper"

    .line 184
    .line 185
    .line 186
    if-nez v4, :cond_b

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3, v8}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    add-int/lit8 v3, v1, 0x1

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v6, Lcom/tencent/biz/qqcircle/comment/recpic/a;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lfeedcloud/Embedding;

    .line 238
    .line 239
    iget-object v7, v7, Lfeedcloud/Embedding;->model_input_hash:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v8, "it.data[i].model_input_hash"

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lfeedcloud/Embedding;

    .line 258
    .line 259
    iget-object v1, v1, Lfeedcloud/Embedding;->pipeline_id:Lfeedcloud/PredefinedPipeline;

    .line 260
    .line 261
    invoke-virtual {v1}, Lfeedcloud/PredefinedPipeline;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-direct {v6, v7, v1, v8}, Lcom/tencent/biz/qqcircle/comment/recpic/a;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move v1, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "[startAnalyseFeed] match "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, " local pic."

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    return-void

    .line 315
    :cond_a
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/recpic/h;

    .line 320
    .line 321
    invoke-direct {v1, p1, v4}, Lcom/tencent/biz/qqcircle/comment/recpic/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->g(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "[startAnalyseFeed] strategyList size: "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method private static final d(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$matchLocalPicList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 8
    .line 9
    const-string/jumbo v1, "feedId"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/Embedding;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper$startAnalyseFeed$1$1;->$feedId:Ljava/lang/String;

    new-instance v2, Lcom/tencent/biz/qqcircle/comment/recpic/g;

    invoke-direct {v2, p1, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/g;-><init>(Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
