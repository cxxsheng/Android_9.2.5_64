.class public final Lh71/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lh71/cd;


# direct methods
.method public constructor <init>(Lh71/cd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/bm;->m:Lh71/cd;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/bm;->C:Ljava/lang/String;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lh71/bm;->m:Lh71/cd;

    .line 2
    .line 3
    iget-object v0, v0, Lh71/cd;->a0:Lh71/ce;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "viewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p1, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v4, v3

    .line 40
    :goto_2
    if-eqz v4, :cond_4

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_4
    invoke-virtual {v0}, Lh71/ce;->Z0()Lh71/ce$d;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Lh71/ce$d$d;

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_5
    iget-object v5, v0, Lh71/ce;->e:Lh71/ce$c;

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    new-instance v6, Lh71/ce$d$c;

    .line 59
    .line 60
    iget-object v7, v5, Lh71/ce$c;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lh71/ce;->d1(Ljava/util/List;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct {v6, v5, v7}, Lh71/ce$d$c;-><init>(Lh71/ce$c;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    sget-object v6, Lh71/ce$d$a;->b:Lh71/ce$d$a;

    .line 71
    .line 72
    :goto_3
    invoke-virtual {v0, v6}, Lh71/ce;->c1(Lh71/ce$d;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Lh71/ce$d$d;

    .line 76
    .line 77
    iget-object v5, v4, Lh71/ce$d$d;->b:Lh71/ce$c;

    .line 78
    .line 79
    iget-object v5, v5, Lh71/ce$c;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_7
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Lh71/e;

    .line 101
    .line 102
    instance-of v8, v7, Lh71/a;

    .line 103
    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    check-cast v7, Lh71/a;

    .line 107
    .line 108
    iget-object v7, v7, Lh71/a;->a:Ly61/d;

    .line 109
    .line 110
    iget-object v7, v7, Ly61/d;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    move v7, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move v7, v2

    .line 121
    :goto_4
    if-eqz v7, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move-object v6, v1

    .line 125
    :goto_5
    instance-of p1, v6, Lh71/a;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object v1, v6

    .line 130
    check-cast v1, Lh71/a;

    .line 131
    .line 132
    :cond_a
    if-nez v1, :cond_b

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_b
    iget-object p1, v4, Lh71/ce$d$d;->b:Lh71/ce$c;

    .line 137
    .line 138
    iget-object p1, p1, Lh71/ce$c;->b:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lh71/ce;->Y0(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-boolean v4, v1, Lh71/a;->b:Z

    .line 145
    .line 146
    const/16 v5, 0xa

    .line 147
    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lh71/a;

    .line 176
    .line 177
    iget-object v3, v3, Lh71/a;->a:Ly61/d;

    .line 178
    .line 179
    iget-object v3, v3, Ly61/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_c
    iget-object p1, v1, Lh71/a;->a:Ly61/d;

    .line 186
    .line 187
    iget-object p1, p1, Ly61/d;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Lh71/ce;->a1(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    check-cast p1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_10

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v7, v6

    .line 219
    check-cast v7, Lh71/a;

    .line 220
    .line 221
    iget-object v7, v7, Lh71/a;->a:Ly61/d;

    .line 222
    .line 223
    iget v7, v7, Ly61/d;->g:I

    .line 224
    .line 225
    iget-object v8, v1, Lh71/a;->a:Ly61/d;

    .line 226
    .line 227
    iget v8, v8, Ly61/d;->g:I

    .line 228
    .line 229
    if-eq v7, v8, :cond_f

    .line 230
    .line 231
    move v7, v3

    .line 232
    goto :goto_8

    .line 233
    :cond_f
    move v7, v2

    .line 234
    :goto_8
    if-eqz v7, :cond_e

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_11

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lh71/a;

    .line 264
    .line 265
    iget-object v3, v3, Lh71/a;->a:Ly61/d;

    .line 266
    .line 267
    iget-object v3, v3, Ly61/d;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_11
    iget-object v1, v1, Lh71/a;->a:Ly61/d;

    .line 274
    .line 275
    iget-object v1, v1, Ly61/d;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Lh71/ce;->a1(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :goto_a
    iget-object p1, p0, Lh71/bm;->C:Ljava/lang/String;

    .line 285
    .line 286
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 287
    .line 288
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v1, "seller_id"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "scene"

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x2

    .line 305
    invoke-static {v1, p1, v2, v3}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const-string/jumbo v1, "layer_type"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "act_type"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    const-string/jumbo v1, "qstore_price_reduce_layer_clk"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1
.end method
