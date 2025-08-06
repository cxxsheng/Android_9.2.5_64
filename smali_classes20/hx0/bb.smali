.class public final Lhx0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/bj;


# direct methods
.method public constructor <init>(Lhx0/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/bb;->m:Lhx0/bj;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lhx0/bb;->m:Lhx0/bj;

    .line 4
    .line 5
    iget-object v0, p1, Lhx0/bj;->i0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const-string/jumbo v1, "dt_eid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "em_nearby_interest_choose_pop"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "dt_clck"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lhx0/bj;->Q3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lhx0/bj;->Q3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lo45/a;

    .line 65
    .line 66
    iget v6, v6, Lo45/a;->d:I

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v0, Lhx0/bk;->m:Lhx0/bk;

    .line 77
    .line 78
    sget-object v6, Lhx0/bl;->m:Lhx0/bl;

    .line 79
    .line 80
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 87
    .line 88
    if-ne v8, v9, :cond_1

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v5, "network unreachable"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0, v5}, Lhx0/bl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v8, Ln45/ad;

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v8, v5, v4, v4}, Ln45/ad;-><init>(Ljava/util/List;II)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Llx0/i;

    .line 112
    .line 113
    invoke-direct {v5, v2, v0, v6}, Llx0/i;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lp45/a;

    .line 117
    .line 118
    new-instance v6, Lpbandk/a;

    .line 119
    .line 120
    invoke-static {v8}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v6, v8}, Lpbandk/a;-><init>([B)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "QQStranger.UserInfo"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "SsoUpdateUserTags"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v8, v9, v2, v6}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lhu0/bf;

    .line 137
    .line 138
    invoke-direct {v8, v0}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lhu0/bg;

    .line 142
    .line 143
    invoke-direct {v0, v5}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Liu0/c;

    .line 147
    .line 148
    const-string/jumbo v6, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 149
    .line 150
    .line 151
    invoke-direct {v5, v3, v6}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Ldu0/d;

    .line 155
    .line 156
    invoke-direct {v11, v5, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v12, 0x6

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v7 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lhx0/bj;->Q3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v5, 0x3

    .line 175
    const/4 v6, 0x0

    .line 176
    if-lt v0, v5, :cond_6

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 184
    .line 185
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lhx0/bj;->Q3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-instance v8, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_3

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lo45/a;

    .line 216
    .line 217
    invoke-static {v7}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    const-string/jumbo v1, "tagList"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Lhx0/bj;->h0:La45/k;

    .line 238
    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    invoke-static {v1}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :cond_4
    const-string/jumbo v1, "oldUserConfig"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object p1, p1, Lhx0/bj;->i0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 263
    .line 264
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz p1, :cond_5

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_5

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_5

    .line 281
    .line 282
    new-array v2, v2, [[B

    .line 283
    .line 284
    aput-object v0, v2, v4

    .line 285
    .line 286
    aput-object p1, v2, v3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    new-array v2, v3, [[B

    .line 290
    .line 291
    aput-object v0, v2, v4

    .line 292
    .line 293
    :goto_3
    invoke-virtual {v1, v2}, Lgu0/c;->K([[B)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 297
    .line 298
    const-string/jumbo v6, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearbypro_guide_tag_publish&modal_mode=1"

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x4

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 309
    .line 310
    invoke-static {p1, v4, v3, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
