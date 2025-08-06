.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJX\u0010\u000e\u001a\u001a\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\nj\u000c\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c`\r2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u00070\u00022\u0006\u0010\t\u001a\u00020\u0003H\u0002J\"\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0010\u001a\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007H\u0002JA\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\u00132\u0006\u0010\t\u001a\u00020\u00032\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u00070\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\u00132\u0006\u0010\u0017\u001a\u00020\u0016R\u0014\u0010\u001a\u001a\u00020\u00038\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0019\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;",
        "",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "metaMap",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/QQAlbumMediumModel;",
        "mediaSelected",
        "traceId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/MediumUploadRestoreInfo;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "meta",
        "albumModel",
        "Lcom/tencent/mobileqq/guild/data/g;",
        "c",
        "",
        "d",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        "taskState",
        "b",
        "Ljava/lang/String;",
        "logTag",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FeedMediaUploadTaskRestoreInfoQueryFilter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v3, v4, :cond_3

    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 58
    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    move v9, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v9, v6

    .line 64
    :goto_1
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v11, v9

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 119
    .line 120
    invoke-direct {v0, v5, v8}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/guild/data/g;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x1

    .line 128
    const/4 v14, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object v10, v8

    .line 134
    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;-><init>(Ljava/lang/String;ZZZLcom/tencent/mobileqq/guild/data/g;Lcom/tencent/mobileqq/guild/data/m;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v3, v5

    .line 142
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_12

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v12, v10

    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 179
    .line 180
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;

    .line 181
    .line 182
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;->a(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Lut1/o;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-nez v10, :cond_6

    .line 191
    .line 192
    const-string/jumbo v10, ""

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move v11, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    :goto_4
    move v11, v7

    .line 217
    :goto_5
    if-eqz v11, :cond_c

    .line 218
    .line 219
    if-eqz v10, :cond_9

    .line 220
    .line 221
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move-object v11, v5

    .line 225
    :goto_6
    if-eqz v11, :cond_b

    .line 226
    .line 227
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move v11, v6

    .line 235
    goto :goto_8

    .line 236
    :cond_b
    :goto_7
    move v11, v7

    .line 237
    :goto_8
    if-eqz v11, :cond_c

    .line 238
    .line 239
    move-object v10, v5

    .line 240
    goto :goto_d

    .line 241
    :cond_c
    invoke-virtual/range {v17 .. v17}, Lut1/o;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_d

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Lut1/o;->B()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_d

    .line 252
    .line 253
    move v13, v7

    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v13, v6

    .line 256
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lut1/o;->isCompleted()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_e

    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Lut1/o;->isActive()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_e

    .line 267
    .line 268
    move v15, v7

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    move v15, v6

    .line 271
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lut1/o;->k()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_11

    .line 276
    .line 277
    if-nez v13, :cond_f

    .line 278
    .line 279
    if-eqz v15, :cond_11

    .line 280
    .line 281
    :cond_f
    invoke-virtual/range {v17 .. v17}, Lut1/o;->isActive()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_10

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Lut1/o;->isCompleted()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_10

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    move v14, v6

    .line 295
    goto :goto_c

    .line 296
    :cond_11
    :goto_b
    move v14, v7

    .line 297
    :goto_c
    invoke-direct {v0, v9, v10}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/guild/data/g;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;

    .line 302
    .line 303
    move-object v11, v10

    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    invoke-direct/range {v11 .. v18}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;-><init>(Ljava/lang/String;ZZZLcom/tencent/mobileqq/guild/data/g;Lcom/tencent/mobileqq/guild/data/m;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_d
    if-eqz v10, :cond_5

    .line 310
    .line 311
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    const-string/jumbo v8, "[queryAndFilterRestoreInfoList]("

    .line 321
    .line 322
    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/4 v10, 0x0

    .line 330
    const-string/jumbo v11, "["

    .line 331
    .line 332
    .line 333
    const-string/jumbo v12, "]"

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    sget-object v15, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$filterRestoreInfoList$mediaSelectedString$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$filterRestoreInfoList$mediaSelectedString$1;

    .line 339
    .line 340
    const/16 v16, 0x19

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a:Ljava/lang/String;

    .line 349
    .line 350
    new-instance v10, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "): input="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const/4 v10, 0x4

    .line 375
    invoke-static {v9, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_13
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v3, :cond_14

    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, "): input.size="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, ", metaMap.size="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v1, " restoreInfoListWhichReferAlbumModelOnly.size="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, ",  restoreInfoListWhichReferMeta.size="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 459
    .line 460
    .line 461
    if-eqz v3, :cond_15

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    :cond_15
    return-object v1
.end method

.method private final c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/guild/data/g;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v6, :cond_2

    .line 16
    .line 17
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-lez v7, :cond_0

    .line 22
    .line 23
    move v7, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v5

    .line 26
    :goto_0
    if-eqz v7, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v6, v3

    .line 30
    :goto_1
    if-nez v6, :cond_4

    .line 31
    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v6, v3

    .line 40
    :goto_2
    if-nez v6, :cond_4

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-object v10, v6

    .line 45
    :goto_3
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget-wide v8, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    move-wide v8, v6

    .line 53
    :goto_4
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 56
    .line 57
    :cond_6
    if-nez v3, :cond_7

    .line 58
    .line 59
    move-object v13, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_7
    move-object v13, v3

    .line 62
    :goto_5
    if-eqz v1, :cond_8

    .line 63
    .line 64
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_8
    move-wide v11, v6

    .line 68
    :goto_6
    if-eqz v1, :cond_9

    .line 69
    .line 70
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 71
    .line 72
    move v14, v3

    .line 73
    goto :goto_7

    .line 74
    :cond_9
    move v14, v5

    .line 75
    :goto_7
    if-eqz v1, :cond_a

    .line 76
    .line 77
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 78
    .line 79
    move v15, v3

    .line 80
    goto :goto_8

    .line 81
    :cond_a
    move v15, v5

    .line 82
    :goto_8
    if-eqz v1, :cond_b

    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_c

    .line 87
    .line 88
    :cond_b
    sget-object v3, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 89
    .line 90
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/guild/util/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_c

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_c
    move-object/from16 v16, v3

    .line 100
    .line 101
    :goto_9
    if-eqz v1, :cond_d

    .line 102
    .line 103
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 104
    .line 105
    move/from16 v17, v2

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_d
    move/from16 v17, v5

    .line 109
    .line 110
    :goto_a
    if-eqz v1, :cond_e

    .line 111
    .line 112
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 113
    .line 114
    move-wide/from16 v18, v2

    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_e
    move-wide/from16 v18, v6

    .line 118
    .line 119
    :goto_b
    if-eqz v1, :cond_f

    .line 120
    .line 121
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 122
    .line 123
    if-nez v2, :cond_f

    .line 124
    .line 125
    move v2, v4

    .line 126
    goto :goto_c

    .line 127
    :cond_f
    move v2, v5

    .line 128
    :goto_c
    xor-int/lit8 v20, v2, 0x1

    .line 129
    .line 130
    if-eqz v1, :cond_10

    .line 131
    .line 132
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 133
    .line 134
    move-wide/from16 v23, v2

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_10
    move-wide/from16 v23, v6

    .line 138
    .line 139
    :goto_d
    if-eqz v1, :cond_11

    .line 140
    .line 141
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 142
    .line 143
    move/from16 v21, v2

    .line 144
    .line 145
    goto :goto_e

    .line 146
    :cond_11
    move/from16 v21, v5

    .line 147
    .line 148
    :goto_e
    if-eqz v1, :cond_12

    .line 149
    .line 150
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 151
    .line 152
    move/from16 v22, v2

    .line 153
    .line 154
    goto :goto_f

    .line 155
    :cond_12
    move/from16 v22, v5

    .line 156
    .line 157
    :goto_f
    new-instance v2, Lcom/tencent/mobileqq/guild/data/g;

    .line 158
    .line 159
    move-object v7, v2

    .line 160
    invoke-direct/range {v7 .. v24}, Lcom/tencent/mobileqq/guild/data/g;-><init>(JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;IJZIIJ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/g;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_13

    .line 172
    .line 173
    move v5, v4

    .line 174
    :cond_13
    move-object/from16 v3, p0

    .line 175
    .line 176
    if-eqz v5, :cond_14

    .line 177
    .line 178
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "[makeGuildLocalMediaInfo]: path is empty meta:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, " albumModel"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_14
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "mediaProgressStates"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "it.taskId?:\"\""

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v8, v5

    .line 86
    check-cast v8, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v8

    .line 99
    :goto_3
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    move-object v1, v6

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_5
    const/4 v3, 0x0

    .line 148
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "taskState.mainTaskId"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Ljava/util/Map;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-static {}, Lrx1/b;->a()Lrx1/a;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter$queryAndFilterRestoreInfoList$1;->label:I

    .line 93
    .line 94
    invoke-interface {p3, v2, v0}, Lrx1/a;->a(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    move-object v0, p0

    .line 102
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v5, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    :goto_3
    move v5, v3

    .line 143
    :goto_4
    if-nez v5, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move v4, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    :goto_5
    move v4, v3

    .line 161
    :goto_6
    if-nez v4, :cond_a

    .line 162
    .line 163
    move v6, v3

    .line 164
    :cond_a
    if-eqz v6, :cond_5

    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_b
    const/16 p3, 0xa

    .line 171
    .line 172
    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    const/16 v2, 0x10

    .line 181
    .line 182
    invoke-static {p3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v3, v1

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_c

    .line 213
    .line 214
    const-string/jumbo v3, ""

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    const-string/jumbo v4, "it.taskId ?: \"\""

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    invoke-direct {v0, v2, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTaskRestoreInfoQueryFilter;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method
