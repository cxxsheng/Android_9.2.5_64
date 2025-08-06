.class public final Lhs0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzs0/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lhs0/aw;


# direct methods
.method public constructor <init>(Lhs0/aw;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 2
    .line 3
    iput-boolean p2, p0, Lhs0/ay;->C:Z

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
    .locals 13

    .line 1
    check-cast p1, Lzs0/u;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleSelectProductsListSuccess] rspModel = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GoodsCenterPageModel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lzs0/u;->k:Lzq0/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lzq0/c;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->p1(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 52
    .line 53
    iget-object v0, v0, Lhs0/aw;->i:Los0/ar;

    .line 54
    .line 55
    sget-object v1, Los0/ar;->c:[Lkotlin/reflect/KProperty;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p1, v1}, Los0/ar;->d(Lzs0/u;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 62
    .line 63
    iget-object v0, v0, Lhs0/aw;->m:Lls0/z;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lls0/z;->h(Lzs0/u;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 69
    .line 70
    iget-object v2, p1, Lzs0/u;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, v0, Lhs0/aw;->l:Lts0/s;

    .line 73
    .line 74
    invoke-virtual {v3}, Lks0/ad;->e()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 79
    .line 80
    iget-object v4, v4, Lhs0/aw;->l:Lts0/s;

    .line 81
    .line 82
    invoke-virtual {v4}, Lks0/ad;->f()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v2, v3, v4}, Lhs0/aw;->q(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 90
    .line 91
    iget-object v2, p1, Lzs0/u;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ne v2, v3, :cond_1

    .line 101
    .line 102
    move v2, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v1

    .line 105
    :goto_0
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-boolean v2, p0, Lhs0/ay;->C:Z

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/v;->EMPTY:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-boolean v2, p1, Lzs0/u;->b:Z

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/v;->NO_MORE:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/v;->NORMAL:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, v2}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, Lzs0/u;->g:Ljava/util/ArrayList;

    .line 127
    .line 128
    const-string/jumbo v2, "GoodsCenterFilterPanelViewModel"

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v4, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 134
    .line 135
    iget-object v4, v4, Lhs0/aw;->l:Lts0/s;

    .line 136
    .line 137
    iget-object v5, v4, Lks0/ad;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v7, v6

    .line 157
    check-cast v7, Lzs0/m;

    .line 158
    .line 159
    iget-object v6, v4, Lks0/ad;->e:Ljava/util/ArrayList;

    .line 160
    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    const/16 v12, 0x3ff

    .line 166
    .line 167
    invoke-static/range {v7 .. v12}, Lzs0/m;->a(Lzs0/m;JJI)Lzs0/m;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget-boolean v5, v4, Lks0/ad;->g:Z

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    new-instance v5, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 180
    .line 181
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.collections.MutableList<com.tencent.hippykotlin.demo.pages.goods_center.repository.protoc.GoodsCenterRangeCond>"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x6

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v6, v5

    .line 196
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Lks0/ad;->c:Lkotlin/properties/ReadWriteProperty;

    .line 200
    .line 201
    sget-object v6, Lks0/ad;->h:[Lkotlin/reflect/KProperty;

    .line 202
    .line 203
    aget-object v3, v6, v3

    .line 204
    .line 205
    invoke-interface {v0, v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v1, v4, Lks0/ad;->g:Z

    .line 209
    .line 210
    :cond_5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 211
    .line 212
    const-string/jumbo v3, "GoodsCenterFilterPanelViewModel [updateRangeCond] rangeCondFilterList = "

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v4}, Lks0/ad;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object p1, p1, Lzs0/u;->f:Ljava/util/ArrayList;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object v0, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 238
    .line 239
    iget-object v0, v0, Lhs0/aw;->l:Lts0/s;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v3, v0, Lks0/ad;->d:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_7

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lzs0/f;

    .line 266
    .line 267
    iget-object v5, v0, Lks0/ad;->d:Ljava/util/ArrayList;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/16 v7, 0xf

    .line 271
    .line 272
    invoke-static {v4, v6, v7}, Lzs0/f;->a(Lzs0/f;Ljava/util/List;I)Lzs0/f;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    iget-boolean v3, v0, Lks0/ad;->f:Z

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    new-instance v3, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 285
    .line 286
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.collections.MutableList<com.tencent.hippykotlin.demo.pages.goods_center.repository.protoc.GoodsCenterFilterCond>"

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x6

    .line 299
    const/4 v9, 0x0

    .line 300
    move-object v4, v3

    .line 301
    invoke-direct/range {v4 .. v9}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v0, Lks0/ad;->b:Lkotlin/properties/ReadWriteProperty;

    .line 305
    .line 306
    sget-object v4, Lks0/ad;->h:[Lkotlin/reflect/KProperty;

    .line 307
    .line 308
    aget-object v4, v4, v1

    .line 309
    .line 310
    invoke-interface {p1, v0, v4, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v1, v0, Lks0/ad;->f:Z

    .line 314
    .line 315
    :cond_8
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 316
    .line 317
    const-string/jumbo v1, "GoodsCenterFilterPanelViewModel [updateFilterCond] filterCondList = "

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0}, Lks0/ad;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-object p1, p0, Lhs0/ay;->m:Lhs0/aw;

    .line 339
    .line 340
    const/4 v0, 0x2

    .line 341
    invoke-virtual {p1, v0}, Lhs0/aw;->u(I)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p1
.end method
