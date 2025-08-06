.class public final Lvx0/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx0/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lo45/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvx0/c;


# direct methods
.method public constructor <init>(Lvx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0/c$c;->m:Lvx0/c;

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
    .locals 12

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lvx0/c$c;->m:Lvx0/c;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lo45/b;

    .line 33
    .line 34
    iget v10, v0, Lvx0/c;->k:F

    .line 35
    .line 36
    iget v6, v4, Lo45/b;->d:I

    .line 37
    .line 38
    iget-object v7, v4, Lo45/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v4, Lo45/b;->f:Ljava/util/List;

    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lo45/a;

    .line 66
    .line 67
    new-instance v11, Lkx0/c;

    .line 68
    .line 69
    invoke-direct {v11, v9}, Lkx0/c;-><init>(Lo45/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v9, v4, Lo45/b;->h:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lvx0/f;

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    invoke-direct/range {v5 .. v10}, Lvx0/f;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lvx0/f;

    .line 105
    .line 106
    invoke-virtual {v3}, Lvx0/f;->c()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x3

    .line 111
    if-lt v6, v7, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    move v4, v5

    .line 115
    :goto_3
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Lvx0/f;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v3}, Lvx0/f;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v3, v3, Lvx0/f;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v2, v0, Lvx0/c;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v2, 0x2710

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v3, v1

    .line 153
    check-cast v3, Lo45/b;

    .line 154
    .line 155
    iget v3, v3, Lo45/b;->d:I

    .line 156
    .line 157
    if-ne v3, v2, :cond_6

    .line 158
    .line 159
    move v3, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v3, v5

    .line 162
    :goto_4
    if-eqz v3, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    const/4 v1, 0x0

    .line 166
    :goto_5
    check-cast v1, Lo45/b;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object p1, v1, Lo45/b;->f:Ljava/util/List;

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lo45/a;

    .line 189
    .line 190
    iget-object v6, v1, Lo45/a;->e:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v3, "|"

    .line 193
    .line 194
    .line 195
    filled-new-array {v3}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x6

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v6, v0, Lvx0/c;->g:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v7, Lkx0/c;

    .line 214
    .line 215
    invoke-direct {v7, v1}, Lkx0/c;-><init>(Lo45/a;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    iget-object p1, v0, Lvx0/c;->i:Lkx0/c;

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-object v1, p1, Lkx0/c;->a:Lo45/a;

    .line 227
    .line 228
    iget v3, v1, Lo45/a;->d:I

    .line 229
    .line 230
    if-gt v2, v3, :cond_9

    .line 231
    .line 232
    const/16 v2, 0x2b68

    .line 233
    .line 234
    if-ge v3, v2, :cond_9

    .line 235
    .line 236
    move v2, v4

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move v2, v5

    .line 239
    :goto_7
    if-eqz v2, :cond_c

    .line 240
    .line 241
    iget-object v1, v1, Lo45/a;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v2, 0x4

    .line 248
    if-lt v1, v2, :cond_c

    .line 249
    .line 250
    move v1, v5

    .line 251
    :goto_8
    if-ge v1, v2, :cond_b

    .line 252
    .line 253
    iget-object v3, v0, Lvx0/c;->h:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lux0/a;

    .line 260
    .line 261
    iget-object v3, v3, Lux0/a;->z:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v6, p1, Lkx0/c;->a:Lo45/a;

    .line 264
    .line 265
    iget-object v6, v6, Lo45/a;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    iget-object v3, v0, Lvx0/c;->h:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lux0/a;

    .line 288
    .line 289
    invoke-virtual {v3, v5}, Lux0/a;->H3(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_a
    iget-object v3, v0, Lvx0/c;->h:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lux0/a;

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Lux0/a;->H3(I)V

    .line 302
    .line 303
    .line 304
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    invoke-virtual {v0}, Lvx0/c;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object v0, v0, Lvx0/c;->h:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    :cond_c
    iget-object p1, p0, Lvx0/c$c;->m:Lvx0/c;

    .line 317
    .line 318
    sget-object v0, Lvx0/c$a;->SUCCESS:Lvx0/c$a;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lvx0/c;->n(Lvx0/c$a;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1
.end method
