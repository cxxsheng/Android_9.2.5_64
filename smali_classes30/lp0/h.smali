.class public final Llp0/h;
.super Llp0/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:Llp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lkp0/a;II)V
    .locals 1

    .line 1
    new-instance v0, Llp0/d;

    invoke-direct {v0}, Llp0/d;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Llp0/h;-><init>(Lkp0/a;IILlp0/c;)V

    return-void
.end method

.method public constructor <init>(Lkp0/a;IILlp0/c;)V
    .locals 0
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llp0/e;-><init>(Lkp0/a;II)V

    .line 4
    iput-object p4, p0, Llp0/h;->e:Llp0/c;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llp0/h;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llp0/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p2, p0, Llp0/e;->a:Lkp0/a;

    .line 18
    .line 19
    sget-object v1, Lkp0/e;->p:Lkp0/b;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {p0}, Llp0/f;->h(Llp0/a;)Llp0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Llp0/f;->e(Llp0/a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    const-string/jumbo p2, "multiPic"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_18

    .line 46
    .line 47
    const-string/jumbo p2, "quoteArea"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :cond_2
    invoke-static {p0, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_3
    sget-object v1, Lkp0/e;->C:Lkp0/b;

    .line 69
    .line 70
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v1, Lkp0/e;->z:Lkp0/b;

    .line 80
    .line 81
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_0
    const-string/jumbo v4, "  "

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    iget-object p2, p0, Llp0/e;->d:Llp0/a;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-interface {p2}, Llp0/a;->getType()Lkp0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lkp0/c;->d:Lkp0/b;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {p2}, Llp0/a;->getParent()Llp0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v1}, Llp0/a;->getType()Lkp0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lkp0/c;->c:Lkp0/b;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    sget-object v1, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    sget-object v1, Lcq0/b$e;->a:Lcq0/b$e;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v1, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 130
    .line 131
    sget-object v1, Lcq0/b$d;->a:Lcq0/b$d;

    .line 132
    .line 133
    :goto_1
    invoke-interface {p2}, Llp0/a;->getExtra()Llp0/c;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Llp0/c;->f()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-gt v3, v2, :cond_6

    .line 142
    .line 143
    :goto_2
    invoke-static {v0, v4}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eq v3, v2, :cond_6

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Llp0/c;->g()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-interface {v1, p1}, Lhq0/a;->a(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_7
    return-object v0

    .line 180
    :cond_8
    sget-object v1, Lpp0/f;->b:Lkp0/b;

    .line 181
    .line 182
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    move-object v0, v4

    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :cond_9
    sget-object v1, Lkp0/e;->e:Lkp0/b;

    .line 192
    .line 193
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    move v1, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    sget-object v1, Lkp0/e;->f:Lkp0/b;

    .line 202
    .line 203
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    :goto_3
    if-eqz v1, :cond_b

    .line 208
    .line 209
    move v1, v3

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    sget-object v1, Lkp0/e;->g:Lkp0/b;

    .line 212
    .line 213
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :goto_4
    if-eqz v1, :cond_c

    .line 218
    .line 219
    move v1, v3

    .line 220
    goto :goto_5

    .line 221
    :cond_c
    sget-object v1, Lkp0/e;->h:Lkp0/b;

    .line 222
    .line 223
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    :goto_5
    if-eqz v1, :cond_d

    .line 228
    .line 229
    move v1, v3

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    sget-object v1, Lkp0/e;->i:Lkp0/b;

    .line 232
    .line 233
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    :goto_6
    if-eqz v1, :cond_e

    .line 238
    .line 239
    move v1, v3

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    sget-object v1, Lkp0/e;->j:Lkp0/b;

    .line 242
    .line 243
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_7
    if-eqz v1, :cond_f

    .line 248
    .line 249
    move v1, v3

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    sget-object v1, Lkp0/e;->k:Lkp0/b;

    .line 252
    .line 253
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    :goto_8
    if-eqz v1, :cond_10

    .line 258
    .line 259
    move v1, v3

    .line 260
    goto :goto_9

    .line 261
    :cond_10
    sget-object v1, Lkp0/e;->l:Lkp0/b;

    .line 262
    .line 263
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :goto_9
    if-eqz v1, :cond_11

    .line 268
    .line 269
    move v1, v3

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    sget-object v1, Lkp0/e;->m:Lkp0/b;

    .line 272
    .line 273
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    :goto_a
    if-eqz v1, :cond_12

    .line 278
    .line 279
    move v1, v3

    .line 280
    goto :goto_b

    .line 281
    :cond_12
    sget-object v1, Lkp0/e;->n:Lkp0/b;

    .line 282
    .line 283
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :goto_b
    if-eqz v1, :cond_13

    .line 288
    .line 289
    move v1, v3

    .line 290
    goto :goto_c

    .line 291
    :cond_13
    sget-object v1, Lkp0/e;->x:Lkp0/b;

    .line 292
    .line 293
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_c
    if-eqz v1, :cond_14

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_14
    sget-object v1, Lkp0/e;->a:Lkp0/b;

    .line 301
    .line 302
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :goto_d
    if-eqz v3, :cond_15

    .line 307
    .line 308
    invoke-static {p0, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_f

    .line 317
    :cond_15
    sget-object p1, Lkp0/e;->w:Lkp0/b;

    .line 318
    .line 319
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_18

    .line 324
    .line 325
    iget-object p1, p0, Llp0/e;->d:Llp0/a;

    .line 326
    .line 327
    if-eqz p1, :cond_16

    .line 328
    .line 329
    invoke-interface {p1}, Llp0/a;->getType()Lkp0/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    goto :goto_e

    .line 334
    :cond_16
    move-object p1, v2

    .line 335
    :goto_e
    sget-object p2, Lkp0/c;->k:Lkp0/b;

    .line 336
    .line 337
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_18

    .line 342
    .line 343
    iget-object p1, p0, Llp0/e;->d:Llp0/a;

    .line 344
    .line 345
    if-eqz p1, :cond_17

    .line 346
    .line 347
    invoke-interface {p1}, Llp0/a;->getType()Lkp0/a;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_17
    sget-object p1, Lkp0/c;->l:Lkp0/b;

    .line 352
    .line 353
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_18

    .line 358
    .line 359
    const-string/jumbo v0, "*"

    .line 360
    .line 361
    .line 362
    :cond_18
    :goto_f
    return-object v0
.end method

.method public final copy()Llp0/a;
    .locals 5

    .line 1
    new-instance v0, Llp0/h;

    .line 2
    .line 3
    iget-object v1, p0, Llp0/e;->a:Lkp0/a;

    .line 4
    .line 5
    iget v2, p0, Llp0/e;->b:I

    .line 6
    .line 7
    iget v3, p0, Llp0/e;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Llp0/h;->e:Llp0/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Llp0/h;-><init>(Lkp0/a;IILlp0/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llp0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/h;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Llp0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/h;->e:Llp0/c;

    .line 2
    .line 3
    return-object v0
.end method
