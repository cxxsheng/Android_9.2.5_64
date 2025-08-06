.class public final Lxp0/c;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:Lup0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i;Lup0/c$a;)V
    .locals 2
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lup0/i;->c()Lup0/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lxp0/c;->e:Lup0/i;

    .line 9
    .line 10
    new-instance p1, Lzp0/e$a;

    .line 11
    .line 12
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    invoke-virtual {p3}, Lup0/c$a;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lup0/c$a;->e()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {v0, v1, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget-object p3, Lkp0/e;->b:Lkp0/b;

    .line 26
    .line 27
    invoke-direct {p1, v0, p3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lup0/i;->a(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lxp0/c;->f:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Lup0/c$a;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final g(Lup0/c$a;)I
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Lup0/c$a;)Lwp0/e$b;
    .locals 9
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Lup0/c$a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lxp0/c;->f:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p1, Lup0/c$a;->b:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_12

    .line 26
    .line 27
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    :cond_3
    invoke-static {v0, v1}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v0}, Lvp0/f;->e(Lvp0/e;Lvp0/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x9

    .line 39
    .line 40
    if-eqz v5, :cond_8

    .line 41
    .line 42
    invoke-static {v4, v0}, Lvp0/f;->c(Lvp0/e;Lvp0/e;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iget-object v5, v1, Lup0/c$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lvp0/f;->b(Lvp0/e;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v5, v2

    .line 56
    :goto_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v5, v7, :cond_6

    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    if-eq v7, v8, :cond_5

    .line 69
    .line 70
    if-eq v7, v6, :cond_5

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v4, v3

    .line 78
    :goto_2
    if-nez v4, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    invoke-virtual {v1}, Lup0/c$a;->g()Lup0/c$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 88
    :goto_4
    if-nez v1, :cond_9

    .line 89
    .line 90
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_9
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v4, v1, Lup0/c$a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0}, Lvp0/e;->c()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v4, v3

    .line 114
    invoke-virtual {v1, v4}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_11

    .line 119
    .line 120
    invoke-virtual {v1}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move v4, v2

    .line 132
    :goto_5
    invoke-virtual {v1, v4}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_b
    iget-object v4, v1, Lup0/c$a;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v0}, Lvp0/e;->c()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget v4, v1, Lup0/c$a;->b:I

    .line 155
    .line 156
    add-int/lit8 v5, v0, 0x4

    .line 157
    .line 158
    if-lt v4, v5, :cond_c

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    if-gt v0, v4, :cond_e

    .line 162
    .line 163
    :goto_6
    iget-object v5, v1, Lup0/c$a;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ne v5, v6, :cond_d

    .line 170
    .line 171
    :goto_7
    move v2, v3

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    if-eq v0, v4, :cond_e

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_e
    :goto_8
    if-nez v2, :cond_f

    .line 179
    .line 180
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_f
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 190
    .line 191
    iget v2, p1, Lup0/c$a;->c:I

    .line 192
    .line 193
    add-int/2addr v2, v3

    .line 194
    iget-object v3, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v0}, Lvp0/e;->c()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, v2

    .line 209
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-int/2addr v0, v2

    .line 225
    if-lez v0, :cond_10

    .line 226
    .line 227
    iget-object v0, p0, Lxp0/c;->e:Lup0/i;

    .line 228
    .line 229
    new-instance v2, Lzp0/e$a;

    .line 230
    .line 231
    sget-object v3, Lkp0/e;->b:Lkp0/b;

    .line 232
    .line 233
    invoke-direct {v2, v1, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    :cond_10
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iput p1, p0, Lxp0/c;->f:I

    .line 250
    .line 251
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_11
    :goto_9
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_12
    new-instance p1, Lkp0/d;

    .line 258
    .line 259
    const-string/jumbo v0, ""

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v0}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public final i()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-void
.end method

.method public final j()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkp0/c;->g:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
