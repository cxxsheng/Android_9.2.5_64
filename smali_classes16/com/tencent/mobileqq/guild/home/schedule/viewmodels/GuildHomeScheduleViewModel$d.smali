.class public final Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->s2(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d",
        "Lzp2/cl;",
        "",
        "result",
        "",
        "errMsg",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cr;",
        "Lkotlin/collections/ArrayList;",
        "scheduleDates",
        "",
        "onGetSchedulesStatus",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetSchedulesStatus(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cr;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "errMsg"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d$a;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->G1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_c

    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->b:I

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, "Guild.sch.GuildHomeScheduleViewModel"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, " "

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_9

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-static {v10, v11}, Le92/a;->b(J)Ljava/util/Calendar;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x0

    .line 113
    :goto_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string/jumbo v13, "item2"

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x6

    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    const/16 v12, 0x32

    .line 124
    .line 125
    if-ge v11, v12, :cond_5

    .line 126
    .line 127
    instance-of v12, v9, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;

    .line 128
    .line 129
    if-eqz v12, :cond_4

    .line 130
    .line 131
    move-object v12, v9

    .line 132
    check-cast v12, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/home/schedule/models/a;->a()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v14}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eq v12, v15, :cond_5

    .line 150
    .line 151
    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v12, v9

    .line 163
    check-cast v12, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/home/schedule/models/a;->a()Ljava/util/Calendar;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    instance-of v15, v9, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;

    .line 170
    .line 171
    if-eqz v15, :cond_7

    .line 172
    .line 173
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v14}, Ljava/util/Calendar;->get(I)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-ne v15, v13, :cond_7

    .line 185
    .line 186
    sget-object v11, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 187
    .line 188
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v12}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v13}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->E1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;)Ljava/util/Calendar;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    const-string/jumbo v15, "today"

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    new-instance v15, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "find index "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, ": "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/4 v8, 0x1

    .line 262
    invoke-interface {v11, v6, v8, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v13, v9

    .line 266
    check-cast v13, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;

    .line 267
    .line 268
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;->h()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x3

    .line 273
    and-int/2addr v6, v7

    .line 274
    if-eq v6, v7, :cond_3

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 281
    .line 282
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->E1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;)Ljava/util/Calendar;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    cmp-long v6, v6, v8

    .line 291
    .line 292
    if-gez v6, :cond_6

    .line 293
    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;->h()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    or-int/lit8 v19, v6, 0x8

    .line 307
    .line 308
    const/16 v20, 0xf

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;->f(Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;JIIIIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v2, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_6
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;->h()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    or-int/lit8 v19, v6, 0x4

    .line 334
    .line 335
    const/16 v20, 0xf

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;->f(Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;JIIIIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/home/schedule/models/a$a;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v2, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_7
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 349
    .line 350
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 351
    .line 352
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v8, "not find... safeCount="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    instance-of v8, v7, Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v8, :cond_8

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/lang/Iterable;

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_3

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Ljava/lang/String;

    .line 407
    .line 408
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 409
    .line 410
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x1

    .line 416
    invoke-interface {v8, v6, v10, v7, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_9
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 421
    .line 422
    const-string/jumbo v4, "dd/MM/yyyy hh:mm:ss.SSS"

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string/jumbo v5, "getInstance()"

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_b

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a()J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    invoke-static {v8, v9}, Le92/a;->b(J)Ljava/util/Calendar;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v3, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    sget-object v10, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_a

    .line 492
    .line 493
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->b()I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    new-instance v12, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v13, "getSchedulesStatus: resp = "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v5, ", "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v5, " / "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/4 v8, 0x1

    .line 544
    invoke-interface {v10, v6, v8, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_a
    const/4 v8, 0x1

    .line 549
    goto :goto_4

    .line 550
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 551
    .line 552
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->G1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_c
    :goto_5
    return-void
.end method
