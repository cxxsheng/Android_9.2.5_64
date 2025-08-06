.class public abstract Lup0/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup0/k$b;,
        Lup0/k$a;
    }
.end annotation


# instance fields
.field public final a:Llp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lup0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llp0/b;)V
    .locals 1
    .param p1    # Llp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    sget-object v0, Lup0/a$a;->a:Lup0/a$a;

    invoke-direct {p0, p1, v0}, Lup0/k;-><init>(Llp0/b;Lup0/a;)V

    return-void
.end method

.method public constructor <init>(Llp0/b;Lup0/a;)V
    .locals 0
    .param p1    # Llp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lup0/k;->a:Llp0/b;

    .line 3
    iput-object p2, p0, Lup0/k;->b:Lup0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Llp0/a;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzp0/e$a;",
            ">;)",
            "Llp0/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lup0/k;->b:Lup0/a;

    .line 15
    .line 16
    invoke-interface {v4}, Lup0/a;->a()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lzp0/e$a;

    .line 24
    .line 25
    iget-object v5, v4, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v4, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Lup0/k$b;

    .line 38
    .line 39
    invoke-direct {v7, v5, v3, v4}, Lup0/k$b;-><init>(IILzp0/e$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    if-eq v6, v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Lup0/k$b;

    .line 48
    .line 49
    invoke-direct {v5, v6, v3, v4}, Lup0/k$b;-><init>(IILzp0/e$a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltp0/c;

    .line 62
    .line 63
    invoke-direct {p1}, Ltp0/c;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x1

    .line 71
    xor-int/2addr v1, v3

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lup0/k$b;

    .line 79
    .line 80
    iget-object v1, v1, Lup0/k$b;->f:Lzp0/e$a;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lup0/k$b;

    .line 87
    .line 88
    iget-object v4, v4, Lup0/k$b;->f:Lzp0/e$a;

    .line 89
    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v4, v2

    .line 101
    :goto_1
    if-ge v4, v1, :cond_9

    .line 102
    .line 103
    iget-object v5, p0, Lup0/k;->b:Lup0/a;

    .line 104
    .line 105
    invoke-interface {v5}, Lup0/a;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lup0/k$b;

    .line 113
    .line 114
    iget-object v6, p1, Ltp0/c;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/util/List;

    .line 135
    .line 136
    :goto_2
    invoke-virtual {p0, v5, v6}, Lup0/k;->c(Lup0/k$b;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lup0/k$b;->i()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    new-instance v6, Lkotlin/Pair;

    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p1, Ltp0/c;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-virtual {v5}, Lup0/k$b;->h()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    invoke-virtual {p1}, Ltp0/c;->pop()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lup0/k$b;

    .line 184
    .line 185
    iget-object v7, v7, Lup0/k$b;->f:Lzp0/e$a;

    .line 186
    .line 187
    iget-object v8, v5, Lup0/k$b;->f:Lzp0/e$a;

    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/util/List;

    .line 200
    .line 201
    :goto_3
    iget-object v7, p1, Ltp0/c;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {p0, v5, v6, v7}, Lup0/k;->b(Lup0/k$b;Ljava/util/List;Z)Lup0/k$a;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v7, :cond_7

    .line 212
    .line 213
    add-int/2addr v4, v3

    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-ne v4, p1, :cond_5

    .line 219
    .line 220
    move v2, v3

    .line 221
    :cond_5
    if-eqz v2, :cond_6

    .line 222
    .line 223
    iget-object p1, v5, Lup0/k$a;->a:Llp0/a;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_6
    new-instance p1, Lkp0/d;

    .line 227
    .line 228
    const-string/jumbo v0, ""

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, v0}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_8
    const-string/jumbo p1, "Intersecting parsed nodes detected: "

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lup0/k$b;

    .line 266
    .line 267
    iget-object v0, v0, Lup0/k$b;->f:Lzp0/e$a;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, " vs "

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v0, v5, Lup0/k$b;->f:Lzp0/e$a;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lkp0/d;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 294
    .line 295
    const-string/jumbo v0, "markers stack should close some time thus would not be here!"

    .line 296
    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_a
    const-string/jumbo p1, "more than one root?\nfirst: "

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lup0/k$b;

    .line 314
    .line 315
    iget-object v1, v1, Lup0/k$b;->f:Lzp0/e$a;

    .line 316
    .line 317
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, "\nlast: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lup0/k$b;

    .line 331
    .line 332
    iget-object v0, v0, Lup0/k$b;->f:Lzp0/e$a;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v0, Lkp0/d;

    .line 342
    .line 343
    invoke-direct {v0, p1}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_b
    new-instance p1, Lkp0/d;

    .line 348
    .line 349
    const-string/jumbo v0, "nonsense"

    .line 350
    .line 351
    .line 352
    invoke-direct {p1, v0}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1
.end method

.method public abstract b(Lup0/k$b;Ljava/util/List;Z)Lup0/k$a;
    .param p1    # Lup0/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/k$b;",
            "Ljava/util/List<",
            "Lup0/k$a;",
            ">;Z)",
            "Lup0/k$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lup0/k$b;Ljava/util/List;)V
    .param p1    # Lup0/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/k$b;",
            "Ljava/util/List<",
            "Lup0/k$a;",
            ">;)V"
        }
    .end annotation
.end method
