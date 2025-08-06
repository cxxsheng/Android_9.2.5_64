.class public final Lgw0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw35/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:J

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ba;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-wide p2, p0, Lgw0/ba;->C:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lw35/b;

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    iget-object v5, v1, Lgw0/ba;->m:Lgw0/ay;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lw35/b;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v6, 0x1

    .line 21
    xor-int/2addr v0, v6

    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-object v0, v2, Lw35/b;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    move-object v10, v8

    .line 51
    check-cast v10, Lu35/b;

    .line 52
    .line 53
    iget-object v10, v10, Lu35/b;->f:Lpbandk/a;

    .line 54
    .line 55
    invoke-virtual {v10}, Lpbandk/a;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    array-length v10, v10

    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    move v9, v6

    .line 63
    :cond_1
    xor-int/2addr v9, v6

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lu35/b;

    .line 96
    .line 97
    :try_start_0
    iget-object v10, v0, Lu35/b;->e:Lu35/d;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    iget-object v10, v10, Lu35/d;->e:Lpbandk/a;

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    invoke-virtual {v10}, Lpbandk/a;->b()[B

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    invoke-static {v10}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v10, v11

    .line 118
    :goto_2
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v12, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    move v12, v6

    .line 130
    :goto_4
    if-eqz v12, :cond_7

    .line 131
    .line 132
    iget-object v10, v0, Lu35/b;->e:Lu35/d;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    iget-wide v10, v10, Lu35/d;->d:J

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :cond_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v12, 0x6

    .line 151
    if-le v11, v12, :cond_8

    .line 152
    .line 153
    new-instance v11, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const-string/jumbo v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "..."

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    :cond_8
    new-instance v14, Lu35/c;

    .line 182
    .line 183
    const-wide/16 v12, 0x0

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    const-wide/16 v17, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0xf

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    move-object v11, v14

    .line 196
    move-object v3, v14

    .line 197
    move-wide v14, v15

    .line 198
    move-wide/from16 v16, v17

    .line 199
    .line 200
    move-object/from16 v18, v19

    .line 201
    .line 202
    move/from16 v19, v20

    .line 203
    .line 204
    move-object/from16 v20, v21

    .line 205
    .line 206
    invoke-direct/range {v11 .. v20}, Lu35/c;-><init>(JJJLpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lu35/b;->f:Lpbandk/a;

    .line 210
    .line 211
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3, v0}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lu35/c;

    .line 220
    .line 221
    iget-object v0, v0, Lu35/c;->h:Lpbandk/a;

    .line 222
    .line 223
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, ": "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    goto :goto_5

    .line 253
    :catch_0
    move-exception v0

    .line 254
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, "handleChatMsg: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v4, "NBPLandMarkerViewModel"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, ""

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object v7, v4

    .line 308
    check-cast v7, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-lez v7, :cond_b

    .line 315
    .line 316
    move v7, v6

    .line 317
    goto :goto_7

    .line 318
    :cond_b
    move v7, v9

    .line 319
    :goto_7
    if-eqz v7, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    iget-object v3, v5, Lgw0/ay;->y:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    iget-boolean v0, v5, Lgw0/ay;->A:Z

    .line 331
    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    iput-boolean v6, v5, Lgw0/ay;->A:Z

    .line 335
    .line 336
    invoke-virtual {v5, v9}, Lgw0/ay;->z(I)V

    .line 337
    .line 338
    .line 339
    :cond_d
    iget v0, v2, Lw35/b;->e:I

    .line 340
    .line 341
    int-to-long v3, v0

    .line 342
    const-wide/16 v5, 0x7530

    .line 343
    .line 344
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    iget-object v0, v1, Lgw0/ba;->m:Lgw0/ay;

    .line 349
    .line 350
    iget-wide v5, v2, Lw35/b;->d:J

    .line 351
    .line 352
    invoke-static {v0, v5, v6, v3, v4}, Lgw0/ay;->o(Lgw0/ay;JJ)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    const-wide/16 v5, 0x7530

    .line 357
    .line 358
    iget-object v0, v1, Lgw0/ba;->m:Lgw0/ay;

    .line 359
    .line 360
    iget-wide v2, v1, Lgw0/ba;->C:J

    .line 361
    .line 362
    invoke-static {v0, v2, v3, v5, v6}, Lgw0/ay;->o(Lgw0/ay;JJ)V

    .line 363
    .line 364
    .line 365
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0
.end method
