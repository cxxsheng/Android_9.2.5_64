.class public final Lpbandk/internal/binary/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u001a\u0012\u0010\u0006\u001a\u00020\u0002*\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "value",
        "",
        "c",
        "Lpbandk/b;",
        "",
        "b",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lpbandk/internal/binary/a;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Lpbandk/b;Ljava/lang/Object;)I
    .locals 2
    .param p0    # Lpbandk/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lpbandk/b$e$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Double"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Double;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lpbandk/internal/binary/AbstractSizer;->c(D)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    instance-of v0, p0, Lpbandk/b$e$d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 30
    .line 31
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->f(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v0, p0, Lpbandk/b$e$f;

    .line 50
    .line 51
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p0, v0, v1}, Lpbandk/internal/binary/AbstractSizer;->h(J)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    instance-of v0, p0, Lpbandk/b$e$i;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p0, v0, v1}, Lpbandk/internal/binary/AbstractSizer;->q(J)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    instance-of v0, p0, Lpbandk/b$e$e;

    .line 95
    .line 96
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->g(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    instance-of v0, p0, Lpbandk/b$e$a;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 123
    .line 124
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->a(Z)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    instance-of v0, p0, Lpbandk/b$e$g;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 147
    .line 148
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->n(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    instance-of v0, p0, Lpbandk/b$e$b;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 167
    .line 168
    const-string/jumbo v0, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p1, Lpbandk/a;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->b(Lpbandk/a;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_7
    instance-of v0, p0, Lpbandk/b$e$h;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 187
    .line 188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->p(I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    instance-of v0, p0, Lpbandk/b$c;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    check-cast p0, Lpbandk/b$c;

    .line 208
    .line 209
    invoke-virtual {p0}, Lpbandk/b$c;->f()Lpbandk/d$a;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 213
    .line 214
    const-string/jumbo v0, "null cannot be cast to non-null type pbandk.Message"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Lpbandk/d;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->k(Lpbandk/d;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    goto :goto_0

    .line 227
    :cond_9
    instance-of v0, p0, Lpbandk/b$d;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 232
    .line 233
    const-string/jumbo v0, "null cannot be cast to non-null type pbandk.MessageNew"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast p1, Lpbandk/l;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->j(Lpbandk/l;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    goto :goto_0

    .line 246
    :cond_a
    instance-of v0, p0, Lpbandk/b$a;

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    sget-object p0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 251
    .line 252
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast p1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lpbandk/internal/binary/AbstractSizer;->d(I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    goto :goto_0

    .line 266
    :cond_b
    instance-of v0, p0, Lpbandk/b$f;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 271
    .line 272
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast p1, Ljava/util/List;

    .line 279
    .line 280
    check-cast p0, Lpbandk/b$f;

    .line 281
    .line 282
    invoke-virtual {p0}, Lpbandk/b$f;->g()Lpbandk/b;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0}, Lpbandk/b$f;->f()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-virtual {v0, p1, v1, p0}, Lpbandk/internal/binary/AbstractSizer;->m(Ljava/util/List;Lpbandk/b;Z)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    goto :goto_0

    .line 295
    :cond_c
    instance-of v0, p0, Lpbandk/b$b;

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    sget-object v0, Lpbandk/internal/binary/l;->a:Lpbandk/internal/binary/l;

    .line 300
    .line 301
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast p1, Ljava/util/Map;

    .line 308
    .line 309
    check-cast p0, Lpbandk/b$b;

    .line 310
    .line 311
    invoke-virtual {p0}, Lpbandk/b$b;->f()Lpbandk/MessageMap$Entry$Companion;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v0, p1, p0}, Lpbandk/internal/binary/AbstractSizer;->i(Ljava/util/Map;Lpbandk/MessageMap$Entry$Companion;)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    :goto_0
    return p0

    .line 320
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 321
    .line 322
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw p0
.end method

.method private static final c(Ljava/lang/String;)I
    .locals 6

    .line 1
    new-instance v0, Lpbandk/internal/binary/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpbandk/internal/binary/j;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v5, v0

    .line 38
    :goto_1
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const/16 v5, 0x800

    .line 42
    .line 43
    if-gt v3, v2, :cond_2

    .line 44
    .line 45
    if-ge v2, v5, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v0

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    if-gt v5, v2, :cond_4

    .line 55
    .line 56
    const/high16 v3, 0x10000

    .line 57
    .line 58
    if-ge v2, v3, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v0

    .line 62
    :goto_3
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v4, 0x4

    .line 67
    :goto_4
    add-int/2addr v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    return v1
.end method
