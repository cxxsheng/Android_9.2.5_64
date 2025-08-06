.class public final Ll51/om;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/w;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/w;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/om;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/om;->C:Lj41/w;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/om;->D:Ll51/kf;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/om;->m:Ll51/kf;

    .line 4
    .line 5
    iget-object v0, v0, Ll51/kf;->v:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "feedPb"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v5, v4, [Lkotlin/Pair;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v5, v2

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_f

    .line 33
    .line 34
    iget-object v5, p0, Ll51/om;->D:Ll51/kf;

    .line 35
    .line 36
    iget-object v6, p0, Ll51/om;->C:Lj41/w;

    .line 37
    .line 38
    iget-object v7, p0, Ll51/om;->m:Ll51/kf;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v8, "playPosition"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    invoke-static {v5}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lv51/bu;->z:Lj41/br;

    .line 64
    .line 65
    iget-wide v8, p1, Lj41/br;->b:J

    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v8, "tab_mask"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget p1, v6, Lj41/w;->b:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object p1, v3

    .line 87
    :goto_1
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v6, 0x7

    .line 96
    if-ne p1, v6, :cond_f

    .line 97
    .line 98
    iget-object p1, v7, Ll51/kf;->v:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_f

    .line 101
    .line 102
    new-array v6, v4, [Ljava/lang/String;

    .line 103
    .line 104
    aput-object p1, v6, v2

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v5}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v6, v6, Ll51/aq;->I:Lk51/h;

    .line 115
    .line 116
    if-eqz v6, :cond_d

    .line 117
    .line 118
    invoke-static {v7}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v8, v8, Ll51/aq;->B:I

    .line 123
    .line 124
    invoke-virtual {v6}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    :goto_2
    if-ge v8, v9, :cond_d

    .line 133
    .line 134
    invoke-virtual {v6}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lj41/l;

    .line 143
    .line 144
    instance-of v11, v10, Lj41/f;

    .line 145
    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    move-object v11, v10

    .line 149
    check-cast v11, Lj41/f;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v11, v3

    .line 153
    :goto_3
    if-eqz v11, :cond_6

    .line 154
    .line 155
    iget-object v11, v11, Lj41/f;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v13, 0xa

    .line 160
    .line 161
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lj41/ar;

    .line 183
    .line 184
    iget-object v13, v13, Lj41/ar;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-interface {p1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    instance-of v11, v10, Lo41/o;

    .line 194
    .line 195
    if-eqz v11, :cond_7

    .line 196
    .line 197
    check-cast v10, Lo41/o;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-object v10, v3

    .line 201
    :goto_5
    if-eqz v10, :cond_c

    .line 202
    .line 203
    iget-object v11, v10, Lo41/b;->a:Lo41/s;

    .line 204
    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    invoke-static {v7, v11}, Ll51/kf;->d3(Ll51/kf;Lo41/s;)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/16 v12, 0xc

    .line 212
    .line 213
    if-ne v11, v12, :cond_8

    .line 214
    .line 215
    move v11, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    move v11, v2

    .line 218
    :goto_6
    if-nez v11, :cond_9

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v5}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12}, Ll51/aq;->G3()Lo41/c;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lo41/o;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-ne v11, v12, :cond_b

    .line 240
    .line 241
    iget-object v11, v10, Lo41/o;->k:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v12, v7, Ll51/kf;->v:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/4 v12, -0x1

    .line 250
    if-ne v11, v12, :cond_a

    .line 251
    .line 252
    iget-object v10, v10, Lo41/o;->k:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-interface {p1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    iget-object v10, v10, Lo41/o;->k:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    sub-int/2addr v12, v4

    .line 265
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {p1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    iget-object v10, v10, Lo41/o;->k:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-interface {p1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_d
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 283
    .line 284
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-virtual {v2, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string/jumbo v1, "feedPbTokens"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_9
    iget-object p1, p0, Ll51/om;->m:Ll51/kf;

    .line 324
    .line 325
    iget-object v1, p0, Ll51/om;->C:Lj41/w;

    .line 326
    .line 327
    invoke-virtual {p1, v1, v0}, Ll51/ay;->W2(Lj41/w;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1
.end method
