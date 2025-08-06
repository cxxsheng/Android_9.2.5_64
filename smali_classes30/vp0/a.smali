.class public Lvp0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvp0/a$b;,
        Lvp0/a$a;
    }
.end annotation


# static fields
.field public static final e:Lvp0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lvp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[Z
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvp0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvp0/a;->e:Lvp0/a$a;

    .line 7
    .line 8
    new-instance v0, Lvp0/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    new-array v3, v1, [C

    .line 14
    .line 15
    new-array v4, v1, [Z

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, Lvp0/a;-><init>([I[C[ZI)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvp0/a;->f:Lvp0/a;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[C[ZI)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp0/a;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lvp0/a;->b:[C

    .line 7
    .line 8
    iput-object p3, p0, Lvp0/a;->c:[Z

    .line 9
    .line 10
    iput p4, p0, Lvp0/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvp0/a;->a:[I

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final b(Lup0/c$a;)Lvp0/e;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1a

    .line 3
    .line 4
    iget v1, p1, Lup0/c$a;->b:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v7, v0

    .line 20
    move v8, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    const/16 v9, 0x9

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    const/16 v11, 0x20

    .line 26
    .line 27
    if-ge v1, v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-nez v7, :cond_3

    .line 34
    .line 35
    const/16 v13, 0x2a

    .line 36
    .line 37
    if-eq v12, v13, :cond_2

    .line 38
    .line 39
    const/16 v13, 0x2d

    .line 40
    .line 41
    if-eq v12, v13, :cond_2

    .line 42
    .line 43
    const/16 v13, 0x5f

    .line 44
    .line 45
    if-ne v12, v13, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-ge v8, v10, :cond_7

    .line 49
    .line 50
    if-ne v12, v11, :cond_7

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-ne v12, v13, :cond_4

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eq v12, v11, :cond_5

    .line 70
    .line 71
    if-eq v12, v9, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    if-lt v6, v10, :cond_7

    .line 78
    .line 79
    move v1, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    :goto_3
    move v1, v4

    .line 82
    :goto_4
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_8
    iget-object v1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, p1, Lup0/c$a;->b:I

    .line 89
    .line 90
    if-lez v2, :cond_9

    .line 91
    .line 92
    add-int/lit8 v3, v2, -0x1

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v9, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lvp0/a;->a()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    rem-int/lit8 v3, v3, 0x4

    .line 105
    .line 106
    rsub-int/lit8 v3, v3, 0x4

    .line 107
    .line 108
    rem-int/lit8 v3, v3, 0x4

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    move v3, v4

    .line 112
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v2, v6, :cond_a

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ne v6, v11, :cond_a

    .line 123
    .line 124
    if-ge v3, v10, :cond_a

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-ne v2, v6, :cond_b

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_b
    iget v6, p1, Lup0/c$a;->b:I

    .line 140
    .line 141
    sub-int v6, v2, v6

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6}, Lvp0/a;->j(Lup0/c$a;)Lvp0/a$b;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_c

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_c
    iget v7, v6, Lvp0/a$b;->a:I

    .line 158
    .line 159
    add-int/2addr v2, v7

    .line 160
    move v7, v2

    .line 161
    move v8, v4

    .line 162
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-ge v7, v12, :cond_e

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-ne v12, v11, :cond_d

    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_d
    if-ne v12, v9, :cond_e

    .line 178
    .line 179
    rem-int/lit8 v12, v8, 0x4

    .line 180
    .line 181
    rsub-int/lit8 v12, v12, 0x4

    .line 182
    .line 183
    add-int/2addr v12, v8

    .line 184
    move v8, v12

    .line 185
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    const/4 v12, 0x5

    .line 189
    if-gt v5, v8, :cond_f

    .line 190
    .line 191
    if-ge v8, v12, :cond_f

    .line 192
    .line 193
    move v13, v5

    .line 194
    goto :goto_8

    .line 195
    :cond_f
    move v13, v4

    .line 196
    :goto_8
    if-eqz v13, :cond_10

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-ge v7, v13, :cond_10

    .line 203
    .line 204
    iget v1, v6, Lvp0/a$b;->c:I

    .line 205
    .line 206
    add-int/2addr v3, v1

    .line 207
    add-int/2addr v3, v8

    .line 208
    iget-char v1, v6, Lvp0/a$b;->b:C

    .line 209
    .line 210
    invoke-static {p0, v3, v1, v5, v7}, Lvp0/a$a;->a(Lvp0/a;ICZI)Lvp0/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_a

    .line 215
    :cond_10
    if-lt v8, v12, :cond_11

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-lt v7, v8, :cond_12

    .line 222
    .line 223
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v7, v1, :cond_13

    .line 228
    .line 229
    :cond_12
    iget v1, v6, Lvp0/a$b;->c:I

    .line 230
    .line 231
    add-int/2addr v3, v1

    .line 232
    add-int/2addr v3, v5

    .line 233
    iget-char v1, v6, Lvp0/a$b;->b:C

    .line 234
    .line 235
    add-int/2addr v2, v5

    .line 236
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {p0, v3, v1, v5, v2}, Lvp0/a$a;->a(Lvp0/a;ICZI)Lvp0/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_a

    .line 245
    :cond_13
    :goto_9
    move-object v1, v0

    .line 246
    :goto_a
    if-nez v1, :cond_19

    .line 247
    .line 248
    iget-object v1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget p1, p1, Lup0/c$a;->b:I

    .line 251
    .line 252
    move v2, v4

    .line 253
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ge p1, v3, :cond_14

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-ne v3, v11, :cond_14

    .line 264
    .line 265
    if-ge v2, v10, :cond_14

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    add-int/lit8 p1, p1, 0x1

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eq p1, v3, :cond_1a

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/16 v6, 0x3e

    .line 283
    .line 284
    if-eq v3, v6, :cond_15

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_15
    add-int/2addr p1, v5

    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ge p1, v0, :cond_16

    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eq v0, v11, :cond_16

    .line 299
    .line 300
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ne v0, v9, :cond_18

    .line 305
    .line 306
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ge p1, v0, :cond_17

    .line 311
    .line 312
    add-int/lit8 p1, p1, 0x1

    .line 313
    .line 314
    :cond_17
    move v4, v5

    .line 315
    :cond_18
    add-int/2addr v2, v5

    .line 316
    add-int/2addr v2, v4

    .line 317
    invoke-static {p0, v2, v6, v5, p1}, Lvp0/a$a;->a(Lvp0/a;ICZI)Lvp0/a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_c

    .line 322
    :cond_19
    move-object v0, v1

    .line 323
    :cond_1a
    :goto_c
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lvp0/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v1, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lvp0/a;->b:[C

    .line 38
    .line 39
    aget-char v2, v2, v1

    .line 40
    .line 41
    const/16 v3, 0x3e

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lvp0/a;->c:[Z

    .line 47
    .line 48
    aget-boolean v1, v2, v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v0

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v0, v4

    .line 58
    :cond_3
    :goto_1
    return v0
.end method

.method public final e(Lup0/c$a;)Lvp0/e;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lvp0/a;->k()Lvp0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget v0, p1, Lup0/c$a;->b:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v4, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lvp0/a;->a:[I

    .line 21
    .line 22
    array-length v3, p1

    .line 23
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lvp0/d;

    .line 29
    .line 30
    invoke-direct {v6, v4}, Lvp0/d;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lvp0/c;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-object v5, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lvp0/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lvp0/a;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lvp0/a;->k()Lvp0/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Lvp0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lvp0/a;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :goto_2
    return-object p1

    .line 57
    :cond_2
    move-object p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "given "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lkp0/d;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final f()[Z
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvp0/a;->c:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()[C
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvp0/a;->b:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lvp0/e;)Z
    .locals 6
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lvp0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lvp0/a;->a:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lvp0/a;

    .line 12
    .line 13
    iget-object v2, v2, Lvp0/a;->a:[I

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v4, p0, Lvp0/a;->b:[C

    .line 56
    .line 57
    aget-char v4, v4, v2

    .line 58
    .line 59
    invoke-interface {p1}, Lvp0/e;->g()[C

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aget-char v2, v5, v2

    .line 64
    .line 65
    if-eq v4, v2, :cond_4

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v2, v1

    .line 70
    :goto_0
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_1
    move v1, v3

    .line 74
    :goto_2
    return v1
.end method

.method public i([I[C[ZI)Lvp0/a;
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvp0/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvp0/a;-><init>([I[C[ZI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Lup0/c$a;)Lvp0/a$b;
    .locals 5
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lup0/c$a;->e:Lup0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lup0/c;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p1, Lup0/c$a;->c:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x2a

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/16 v1, 0x2d

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x2b

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v0, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p1, Lup0/c$a;->b:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x30

    .line 40
    .line 41
    if-gt v4, v3, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x3a

    .line 44
    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v2, p1, Lup0/c$a;->b:I

    .line 56
    .line 57
    if-le v1, v2, :cond_4

    .line 58
    .line 59
    sub-int v2, v1, v2

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    if-gt v2, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v1, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0x2e

    .line 76
    .line 77
    if-eq v2, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x29

    .line 84
    .line 85
    if-ne v2, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v2, Lvp0/a$b;

    .line 88
    .line 89
    add-int/lit8 v3, v1, 0x1

    .line 90
    .line 91
    iget v4, p1, Lup0/c$a;->b:I

    .line 92
    .line 93
    sub-int v4, v3, v4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget p1, p1, Lup0/c$a;->b:I

    .line 100
    .line 101
    sub-int/2addr v3, p1

    .line 102
    invoke-direct {v2, v4, v0, v3}, Lvp0/a$b;-><init>(ICI)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v2, 0x0

    .line 107
    :goto_2
    return-object v2

    .line 108
    :cond_5
    :goto_3
    new-instance p1, Lvp0/a$b;

    .line 109
    .line 110
    invoke-direct {p1, v2, v0, v2}, Lvp0/a$b;-><init>(ICI)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public k()Lvp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvp0/a;->f:Lvp0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MdConstraints: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lvp0/a;->b:[C

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lvp0/a;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
