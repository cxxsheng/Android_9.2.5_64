.class public final Ltq0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/b;)Lcom/tencent/qq/ntkernel/msg/j;
    .locals 3
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x2c

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->a()Lcom/tencent/qq/ntkernel/msg/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->a()Lcom/tencent/qq/ntkernel/msg/j;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final b(Lsq0/b;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Ltq0/e;->a(Lsq0/b;)Lcom/tencent/qq/ntkernel/msg/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/j;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/eg;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/eg;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_c

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v2, v3, v4, v5}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const/16 v6, 0x3e8

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    div-long/2addr v4, v6

    .line 104
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v2, v3, v4, v5}, Lm;->a(JJ)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-gez v2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->q()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x3

    .line 120
    const/4 v4, 0x5

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v6, 0x6

    .line 123
    if-ne v2, v4, :cond_a

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v5, :cond_5

    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v5, 0x2

    .line 152
    if-ne v2, v5, :cond_6

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v5, 0x4

    .line 171
    if-ne v2, v3, :cond_7

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v2, v5, :cond_8

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ne v2, v6, :cond_9

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->f()Lcom/tencent/qq/ntkernel/msg/br;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/br;->a()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/4 v3, 0x7

    .line 228
    if-ne v2, v3, :cond_3

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/dt;->q()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ne v2, v6, :cond_3

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    const/4 v5, 0x0

    .line 253
    :goto_2
    if-nez v5, :cond_3

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    return-object p0
.end method

.method public static final c(Lcom/tencent/qq/ntkernel/msg/ha;)J
    .locals 2
    .param p0    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lau3/a;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    return-wide v0
.end method

.method public static final d(Lsq0/b;)Z
    .locals 2
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->l()Lcom/tencent/qq/ntkernel/msg/gr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gr;->a()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v0

    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    if-ne p0, v1, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_1
    return v0
.end method

.method public static final e(Lsq0/b;)Z
    .locals 2
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->l()Lcom/tencent/qq/ntkernel/msg/gr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gr;->a()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v0

    .line 34
    :goto_0
    const/4 v1, 0x3

    .line 35
    if-ne p0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    return v0
.end method

.method public static final f(Lcom/tencent/qq/ntkernel/msg/ha;)Z
    .locals 4
    .param p0    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lm;->a(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final g(Lcom/tencent/qq/ntkernel/msg/ha;)I
    .locals 3
    .param p0    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->e()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p0, v0

    .line 60
    :goto_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    :goto_2
    return p0
.end method
