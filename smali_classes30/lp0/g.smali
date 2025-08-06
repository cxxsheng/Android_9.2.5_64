.class public Llp0/g;
.super Llp0/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public e:Ljava/util/List;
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

.field public final f:Llp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lkp0/a;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Llp0/d;

    invoke-direct {v0}, Llp0/d;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    return-void
.end method

.method public constructor <init>(Lkp0/a;Ljava/util/List;Llp0/c;)V
    .locals 3
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp0/a;",
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;",
            "Llp0/c;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llp0/a;->t()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp0/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Llp0/a;->e()I

    move-result v1

    :cond_1
    invoke-direct {p0, p1, v0, v1}, Llp0/e;-><init>(Lkp0/a;II)V

    .line 4
    iput-object p2, p0, Llp0/g;->e:Ljava/util/List;

    iput-object p3, p0, Llp0/g;->f:Llp0/c;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llp0/a;

    .line 6
    instance-of p3, p2, Llp0/e;

    if-eqz p3, :cond_2

    .line 7
    invoke-interface {p2, p0}, Llp0/a;->f(Llp0/a;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 9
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
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Llp0/e;->a:Lkp0/a;

    .line 18
    .line 19
    sget-object v2, Lkp0/c;->u:Lkp0/b;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "[\u56fe\u7247]"

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    sget-object v2, Lkp0/c;->E:Lkp0/b;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Llp0/g;->getExtra()Llp0/c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Llp0/c;->a()Liq0/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget v0, p2, Liq0/b;->a:I

    .line 53
    .line 54
    const/16 v2, 0x65

    .line 55
    .line 56
    if-ne v0, v2, :cond_5

    .line 57
    .line 58
    iget-object p1, p2, Liq0/b;->e:Liq0/g;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Liq0/g;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object p1, v3

    .line 66
    :goto_0
    invoke-static {v1, p1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0xa

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p2, Liq0/b;->e:Liq0/g;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object v3, p2, Liq0/g;->b:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    invoke-static {p1, v3}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    invoke-static {p0, p1}, Llp0/f;->g(Llp0/a;Ljava/lang/CharSequence;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v6, Llp0/g$a;->m:Llp0/g$a;

    .line 103
    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v7, 0x1e

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_6
    sget-object v2, Lpp0/f;->c:Lkp0/b;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v4, 0x1

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    sget-object v2, Lkp0/c;->t:Lkp0/b;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_1
    if-eqz v2, :cond_8

    .line 137
    .line 138
    move v2, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    sget-object v2, Lkp0/c;->s:Lkp0/b;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_2
    if-eqz v2, :cond_9

    .line 147
    .line 148
    move v2, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_9
    sget-object v2, Lkp0/c;->v:Lkp0/b;

    .line 151
    .line 152
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_3
    if-eqz v2, :cond_a

    .line 157
    .line 158
    move v2, v4

    .line 159
    goto :goto_4

    .line 160
    :cond_a
    sget-object v2, Lkp0/c;->r:Lkp0/b;

    .line 161
    .line 162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_4
    if-eqz v2, :cond_d

    .line 167
    .line 168
    sget-object p2, Lkp0/c;->o:Lkp0/b;

    .line 169
    .line 170
    invoke-static {p0, p2}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-nez p2, :cond_b

    .line 175
    .line 176
    sget-object p2, Lkp0/c;->q:Lkp0/b;

    .line 177
    .line 178
    invoke-static {p0, p2}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_b
    if-eqz p2, :cond_15

    .line 183
    .line 184
    invoke-static {p2, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_c
    move-object v1, p1

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_d
    sget-object v2, Lpp0/b;->f:Lkp0/b;

    .line 200
    .line 201
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, 0x2

    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    invoke-static {p0, p1, v5, v5}, Lmq0/a;->b(Llp0/a;Ljava/lang/String;II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_e
    sget-object v2, Lpp0/b;->e:Lkp0/b;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_f

    .line 221
    .line 222
    invoke-static {p0, p1, v4, v4}, Lmq0/a;->b(Llp0/a;Ljava/lang/String;II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_7

    .line 227
    :cond_f
    sget-object v2, Lkp0/c;->f:Lkp0/b;

    .line 228
    .line 229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    sget-object p2, Lkp0/e;->D:Lkp0/b;

    .line 236
    .line 237
    invoke-static {p0, p2}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-eqz p2, :cond_10

    .line 242
    .line 243
    invoke-static {p2, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_10

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_10
    if-eqz v3, :cond_11

    .line 254
    .line 255
    const/4 p2, 0x3

    .line 256
    goto :goto_5

    .line 257
    :cond_11
    move p2, v5

    .line 258
    :goto_5
    invoke-static {p0, p1, p2, v5}, Lmq0/a;->b(Llp0/a;Ljava/lang/String;II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_7

    .line 263
    :cond_12
    sget-object v2, Lkp0/c;->g:Lkp0/b;

    .line 264
    .line 265
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_13

    .line 270
    .line 271
    invoke-static {p0, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_7

    .line 280
    :cond_13
    sget-object v2, Lkp0/c;->h:Lkp0/b;

    .line 281
    .line 282
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_14

    .line 287
    .line 288
    invoke-static {p0, p1, v4, v4}, Lmq0/a;->b(Llp0/a;Ljava/lang/String;II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_7

    .line 293
    :cond_14
    iget-object v0, p0, Llp0/g;->e:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_15

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Llp0/a;

    .line 310
    .line 311
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v2, p1, p2}, Llp0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_6

    .line 327
    :cond_15
    :goto_7
    return-object v1
.end method

.method public bridge synthetic copy()Llp0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llp0/g;->g()Llp0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Llp0/g;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llp0/g;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llp0/g;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llp0/a;

    .line 29
    .line 30
    invoke-interface {v2}, Llp0/a;->copy()Llp0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Llp0/g;

    .line 39
    .line 40
    iget-object v2, p0, Llp0/e;->a:Lkp0/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Llp0/g;->getExtra()Llp0/c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v0, v3}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 47
    .line 48
    .line 49
    return-object v1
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
    iget-object v0, p0, Llp0/g;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtra()Llp0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/g;->f:Llp0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onLongClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Llp0/g;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Llp0/e;->onLongClick()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
