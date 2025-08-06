.class public final Lax0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lwu0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwu0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lax0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lax0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwu0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lwu0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lax0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwu0/c;Lwu0/c;ILcom/tencent/kuikly/core/base/w;)V
    .locals 8
    .param p1    # Lwu0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwu0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax0/a;->a:Lwu0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lax0/a;->b:Lwu0/c;

    .line 7
    .line 8
    iput p3, p0, Lax0/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lax0/a;->d:Lcom/tencent/kuikly/core/base/w;

    .line 11
    .line 12
    invoke-virtual {p1}, Lwu0/c;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move-object p1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lwu0/b;

    .line 34
    .line 35
    invoke-virtual {p2}, Lwu0/b;->a()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Lwu0/b;

    .line 50
    .line 51
    invoke-virtual {p4}, Lwu0/b;->a()F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    const/4 p2, 0x0

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move p1, p2

    .line 73
    :goto_2
    iget-object p4, p0, Lax0/a;->a:Lwu0/c;

    .line 74
    .line 75
    invoke-virtual {p4}, Lwu0/c;->e()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    move-object p4, p3

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lwu0/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lwu0/b;->a()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lwu0/b;

    .line 112
    .line 113
    invoke-virtual {v1}, Lwu0/b;->a()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    :goto_4
    if-eqz p4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move p4, p2

    .line 134
    :goto_5
    iget-object v0, p0, Lax0/a;->a:Lwu0/c;

    .line 135
    .line 136
    invoke-virtual {v0}, Lwu0/c;->e()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    move-object v0, p3

    .line 151
    goto :goto_7

    .line 152
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lwu0/b;

    .line 157
    .line 158
    invoke-virtual {v1}, Lwu0/b;->b()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lwu0/b;

    .line 173
    .line 174
    invoke-virtual {v2}, Lwu0/b;->b()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_7
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    move v0, p2

    .line 195
    :goto_8
    iget-object v1, p0, Lax0/a;->a:Lwu0/c;

    .line 196
    .line 197
    invoke-virtual {v1}, Lwu0/c;->e()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Lwu0/b;

    .line 217
    .line 218
    invoke-virtual {p3}, Lwu0/b;->b()F

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lwu0/b;

    .line 233
    .line 234
    invoke-virtual {v2}, Lwu0/b;->b()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    goto :goto_9

    .line 243
    :cond_a
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    :goto_a
    if-eqz p3, :cond_b

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    :cond_b
    new-instance p3, Lwu0/e;

    .line 254
    .line 255
    invoke-direct {p3, p1, p4, v0, p2}, Lwu0/e;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lax0/d;

    .line 259
    .line 260
    iget p2, p0, Lax0/a;->c:I

    .line 261
    .line 262
    const/4 p4, 0x1

    .line 263
    add-int/2addr p2, p4

    .line 264
    div-int/lit8 v5, p2, 0x4

    .line 265
    .line 266
    iget-object p2, p0, Lax0/a;->d:Lcom/tencent/kuikly/core/base/w;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iget-object p2, p0, Lax0/a;->d:Lcom/tencent/kuikly/core/base/w;

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/16 v2, 0x20

    .line 279
    .line 280
    const/16 v3, 0x20

    .line 281
    .line 282
    move-object v1, p1

    .line 283
    move-object v4, p3

    .line 284
    invoke-direct/range {v1 .. v7}, Lax0/d;-><init>(IILwu0/e;IFF)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lax0/a;->e:Lax0/d;

    .line 288
    .line 289
    new-instance p1, Lax0/d;

    .line 290
    .line 291
    iget p2, p0, Lax0/a;->c:I

    .line 292
    .line 293
    add-int/lit8 v5, p2, 0x1

    .line 294
    .line 295
    iget-object p2, p0, Lax0/a;->d:Lcom/tencent/kuikly/core/base/w;

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    iget-object p2, p0, Lax0/a;->d:Lcom/tencent/kuikly/core/base/w;

    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/16 v2, 0x40

    .line 308
    .line 309
    const/16 v3, 0x40

    .line 310
    .line 311
    move-object v1, p1

    .line 312
    invoke-direct/range {v1 .. v7}, Lax0/d;-><init>(IILwu0/e;IFF)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lax0/a;->f:Lax0/d;

    .line 316
    .line 317
    iget-object p1, p0, Lax0/a;->a:Lwu0/c;

    .line 318
    .line 319
    invoke-virtual {p1}, Lwu0/c;->d()Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lwu0/c$b;

    .line 324
    .line 325
    iput-object p1, p0, Lax0/a;->g:Lwu0/c$b;

    .line 326
    .line 327
    iget-object p1, p0, Lax0/a;->b:Lwu0/c;

    .line 328
    .line 329
    invoke-virtual {p1}, Lwu0/c;->d()Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lwu0/c$b;

    .line 334
    .line 335
    iput-object p1, p0, Lax0/a;->h:Lwu0/c$b;

    .line 336
    .line 337
    new-instance p1, Lax0/c;

    .line 338
    .line 339
    invoke-virtual {p0, p4}, Lax0/a;->b(Z)Lwu0/b;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const/4 p3, -0x1

    .line 344
    invoke-direct {p1, p2, p3}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lax0/a;->i:Lax0/c;

    .line 348
    .line 349
    new-instance p1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object p1, p0, Lax0/a;->j:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {p0}, Lax0/a;->c()V

    .line 357
    .line 358
    .line 359
    return-void
.end method


# virtual methods
.method public final a(Z)Lax0/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v2, v1

    .line 5
    :cond_0
    const/16 v3, 0xa

    .line 6
    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lax0/a;->b(Z)Lwu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lax0/a;->e:Lax0/d;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Lax0/d;->a(Lwu0/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lax0/a;->e:Lax0/d;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lax0/d;->c(Lwu0/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lax0/a;->f:Lax0/d;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lax0/d;->c(Lwu0/b;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lax0/c;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const/16 v3, 0x6e

    .line 40
    .line 41
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lax0/a;->b(Z)Lwu0/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lax0/a;->f:Lax0/d;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lax0/d;->a(Lwu0/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lax0/a;->e:Lax0/d;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lax0/d;->c(Lwu0/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lax0/a;->f:Lax0/d;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lax0/d;->c(Lwu0/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lax0/c;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    iget-object v3, v0, Lax0/a;->f:Lax0/d;

    .line 74
    .line 75
    iget-object v4, v0, Lax0/a;->a:Lwu0/c;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v5

    .line 79
    :cond_3
    :goto_0
    iget-object v7, v3, Lax0/d;->j:Lax0/b;

    .line 80
    .line 81
    iget-boolean v8, v7, Lax0/b;->h:Z

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    iget-object v8, v7, Lax0/b;->g:[[Z

    .line 87
    .line 88
    iget v10, v7, Lax0/b;->d:I

    .line 89
    .line 90
    aget-object v8, v8, v10

    .line 91
    .line 92
    iget v11, v7, Lax0/b;->c:I

    .line 93
    .line 94
    aput-boolean v1, v8, v11

    .line 95
    .line 96
    iput-boolean v1, v7, Lax0/b;->h:Z

    .line 97
    .line 98
    new-instance v7, Lax0/b$a;

    .line 99
    .line 100
    invoke-direct {v7, v11, v10}, Lax0/b$a;-><init>(II)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_4
    iget v8, v7, Lax0/b;->i:I

    .line 106
    .line 107
    iget v10, v7, Lax0/b;->e:I

    .line 108
    .line 109
    if-ne v8, v10, :cond_5

    .line 110
    .line 111
    iget v8, v7, Lax0/b;->f:I

    .line 112
    .line 113
    add-int/2addr v8, v1

    .line 114
    rem-int/lit8 v8, v8, 0x4

    .line 115
    .line 116
    iput v8, v7, Lax0/b;->f:I

    .line 117
    .line 118
    iput v5, v7, Lax0/b;->i:I

    .line 119
    .line 120
    iget v8, v7, Lax0/b;->j:I

    .line 121
    .line 122
    add-int/2addr v8, v1

    .line 123
    iput v8, v7, Lax0/b;->j:I

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-ne v8, v11, :cond_5

    .line 127
    .line 128
    iput v5, v7, Lax0/b;->j:I

    .line 129
    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    iput v10, v7, Lax0/b;->e:I

    .line 133
    .line 134
    :cond_5
    iget v8, v7, Lax0/b;->c:I

    .line 135
    .line 136
    iget-object v10, v7, Lax0/b;->k:[Lkotlin/Pair;

    .line 137
    .line 138
    iget v11, v7, Lax0/b;->f:I

    .line 139
    .line 140
    aget-object v10, v10, v11

    .line 141
    .line 142
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    add-int/2addr v10, v8

    .line 153
    iput v10, v7, Lax0/b;->c:I

    .line 154
    .line 155
    iget v8, v7, Lax0/b;->d:I

    .line 156
    .line 157
    iget-object v10, v7, Lax0/b;->k:[Lkotlin/Pair;

    .line 158
    .line 159
    iget v11, v7, Lax0/b;->f:I

    .line 160
    .line 161
    aget-object v10, v10, v11

    .line 162
    .line 163
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    add-int/2addr v10, v8

    .line 174
    iput v10, v7, Lax0/b;->d:I

    .line 175
    .line 176
    iget v8, v7, Lax0/b;->i:I

    .line 177
    .line 178
    add-int/2addr v8, v1

    .line 179
    iput v8, v7, Lax0/b;->i:I

    .line 180
    .line 181
    iget v8, v7, Lax0/b;->a:I

    .line 182
    .line 183
    iget v11, v7, Lax0/b;->c:I

    .line 184
    .line 185
    if-ltz v11, :cond_6

    .line 186
    .line 187
    if-ge v11, v8, :cond_6

    .line 188
    .line 189
    move v8, v1

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move v8, v5

    .line 192
    :goto_1
    if-eqz v8, :cond_8

    .line 193
    .line 194
    iget v8, v7, Lax0/b;->b:I

    .line 195
    .line 196
    if-ltz v10, :cond_7

    .line 197
    .line 198
    if-ge v10, v8, :cond_7

    .line 199
    .line 200
    move v8, v1

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move v8, v5

    .line 203
    :goto_2
    if-eqz v8, :cond_8

    .line 204
    .line 205
    iget-object v8, v7, Lax0/b;->g:[[Z

    .line 206
    .line 207
    aget-object v8, v8, v10

    .line 208
    .line 209
    aget-boolean v12, v8, v11

    .line 210
    .line 211
    if-nez v12, :cond_8

    .line 212
    .line 213
    aput-boolean v1, v8, v11

    .line 214
    .line 215
    new-instance v7, Lax0/b$a;

    .line 216
    .line 217
    invoke-direct {v7, v11, v10}, Lax0/b$a;-><init>(II)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    iget-object v8, v7, Lax0/b;->g:[[Z

    .line 222
    .line 223
    array-length v10, v8

    .line 224
    move v11, v5

    .line 225
    :goto_3
    if-ge v11, v10, :cond_c

    .line 226
    .line 227
    aget-object v12, v8, v11

    .line 228
    .line 229
    array-length v13, v12

    .line 230
    move v14, v5

    .line 231
    :goto_4
    if-ge v14, v13, :cond_a

    .line 232
    .line 233
    aget-boolean v15, v12, v14

    .line 234
    .line 235
    if-nez v15, :cond_9

    .line 236
    .line 237
    move v12, v5

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move v12, v1

    .line 243
    :goto_5
    if-nez v12, :cond_b

    .line 244
    .line 245
    move v8, v5

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    move v8, v1

    .line 251
    :goto_6
    if-eqz v8, :cond_4

    .line 252
    .line 253
    move-object v7, v9

    .line 254
    :goto_7
    if-nez v7, :cond_d

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_d
    add-int/2addr v6, v1

    .line 258
    iget v8, v7, Lax0/b$a;->a:I

    .line 259
    .line 260
    iget v9, v7, Lax0/b$a;->b:I

    .line 261
    .line 262
    invoke-virtual {v3, v8, v9}, Lax0/d;->b(II)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_e

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_e
    iget v8, v3, Lax0/d;->f:F

    .line 271
    .line 272
    iget v9, v7, Lax0/b$a;->a:I

    .line 273
    .line 274
    int-to-float v9, v9

    .line 275
    mul-float/2addr v8, v9

    .line 276
    iget-object v9, v3, Lax0/d;->c:Lwu0/e;

    .line 277
    .line 278
    iget v10, v9, Lwu0/e;->a:F

    .line 279
    .line 280
    add-float/2addr v8, v10

    .line 281
    iget v10, v3, Lax0/d;->g:F

    .line 282
    .line 283
    iget v7, v7, Lax0/b$a;->b:I

    .line 284
    .line 285
    int-to-float v7, v7

    .line 286
    mul-float/2addr v10, v7

    .line 287
    iget v7, v9, Lwu0/e;->c:F

    .line 288
    .line 289
    add-float/2addr v10, v7

    .line 290
    new-instance v7, Lwu0/b;

    .line 291
    .line 292
    invoke-direct {v7, v8, v10}, Lwu0/b;-><init>(FF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v7}, Lwu0/c;->a(Lwu0/b;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_3

    .line 300
    .line 301
    invoke-virtual {v3, v7}, Lax0/d;->c(Lwu0/b;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 305
    .line 306
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iget v5, v3, Lax0/d;->f:F

    .line 311
    .line 312
    mul-float/2addr v4, v5

    .line 313
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iget v3, v3, Lax0/d;->g:F

    .line 318
    .line 319
    mul-float/2addr v1, v3

    .line 320
    new-instance v9, Lax0/c;

    .line 321
    .line 322
    add-float/2addr v8, v4

    .line 323
    add-float/2addr v10, v1

    .line 324
    new-instance v1, Lwu0/b;

    .line 325
    .line 326
    invoke-direct {v1, v8, v10}, Lwu0/b;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v9, v1, v6}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 330
    .line 331
    .line 332
    :goto_8
    const-string/jumbo v1, "MarkerLayout"

    .line 333
    .line 334
    .line 335
    if-eqz v9, :cond_f

    .line 336
    .line 337
    iget v3, v9, Lax0/c;->b:I

    .line 338
    .line 339
    add-int/2addr v2, v3

    .line 340
    iget-object v3, v0, Lax0/a;->e:Lax0/d;

    .line 341
    .line 342
    iget-object v4, v9, Lax0/c;->a:Lwu0/b;

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Lax0/d;->c(Lwu0/b;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 348
    .line 349
    const-string/jumbo v4, "thinUsedMap \u515c\u5e95\u68c0\u7d22\u6210\u529f: "

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v2, v3, v1}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v9, Lax0/c;->a:Lwu0/b;

    .line 356
    .line 357
    new-instance v3, Lax0/c;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :cond_f
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 364
    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "\u515c\u5e95\u68c0\u7d22\u5931\u8d25: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lax0/c;

    .line 387
    .line 388
    invoke-virtual/range {p0 .. p1}, Lax0/a;->b(Z)Lwu0/b;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v3, -0x1

    .line 393
    invoke-direct {v1, v2, v3}, Lax0/c;-><init>(Lwu0/b;I)V

    .line 394
    .line 395
    .line 396
    return-object v1
.end method

.method public final b(Z)Lwu0/b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax0/a;->h:Lwu0/c$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwu0/c$b;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwu0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lax0/a;->g:Lwu0/c$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lwu0/c$b;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lwu0/b;

    .line 19
    .line 20
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 6

    .line 1
    new-instance v0, Liu0/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "NBP_MOOD_GROUP_MARKER_LAYOUT"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax0/a;->e:Lax0/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax0/d;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lax0/a;->f:Lax0/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax0/d;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax0/a;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1}, Lax0/a;->a(Z)Lax0/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lax0/a;->i:Lax0/c;

    .line 31
    .line 32
    iget v1, p0, Lax0/a;->c:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lax0/a;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lax0/a;->a(Z)Lax0/c;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Liu0/c;->e()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 54
    .line 55
    const-string/jumbo v2, "\u70b9\u4f4d\u751f\u6210\u8017\u65f6: "

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v0, v0, Liu0/c;->e:I

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " ms"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "MarkerLayout"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
