.class public final Lon0/b;
.super Lcom/tencent/kuikly/core/module/Module;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdelieKuiklyHomePageModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Lb35/n;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 14
    .param p1    # Lb35/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lb35/n;->G:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lb35/n;->d:J

    .line 15
    .line 16
    const-string/jumbo v3, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lb35/n;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "nick"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, La35/f;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    :cond_1
    const-string/jumbo v3, "dayUrl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, La35/f;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :cond_3
    const-string/jumbo v3, "nightUrl"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lb35/n;->K:I

    .line 64
    .line 65
    const-string/jumbo v3, "bizType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v1, La35/f;->i:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_4
    move-object v1, v2

    .line 80
    :cond_5
    const-string/jumbo v3, "dayColor"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, v1, La35/f;->m:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    :cond_6
    move-object v1, v2

    .line 95
    :cond_7
    const-string/jumbo v3, "nightColor"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lb35/n;->Y:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v3, "avatarDominantColor"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v1, v1, La35/f;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    :cond_8
    move-object v1, v2

    .line 118
    :cond_9
    const-string/jumbo v3, "dayDynamicPic"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lb35/n;->N:La35/f;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    iget-object v1, v1, La35/f;->h:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v2, v1

    .line 134
    :cond_b
    :goto_0
    const-string/jumbo v1, "nightDynamicPic"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lb35/n;->Z:La35/j;

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    iget-object v1, v1, La35/j;->e:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    xor-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_c
    const/4 v1, 0x0

    .line 156
    :goto_1
    const-string/jumbo v2, "isSupportTts"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 160
    .line 161
    .line 162
    iget-object v1, p1, Lb35/n;->Q:Lb35/g;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    iget-object v1, v1, Lb35/g;->f:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_10

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_10

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, La35/i;

    .line 186
    .line 187
    iget-object v4, v3, La35/i;->d:Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v4, :cond_e

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v5, 0xe

    .line 197
    .line 198
    if-ne v4, v5, :cond_d

    .line 199
    .line 200
    iget-object v4, v3, La35/i;->e:Lpbandk/a;

    .line 201
    .line 202
    if-eqz v4, :cond_f

    .line 203
    .line 204
    invoke-virtual {v4}, Lpbandk/a;->b()[B

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_3

    .line 209
    :cond_f
    move-object v4, v2

    .line 210
    :goto_3
    if-eqz v4, :cond_d

    .line 211
    .line 212
    new-instance v4, La35/a;

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/16 v12, 0x3f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move-object v5, v4

    .line 224
    invoke-direct/range {v5 .. v13}, La35/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v3, La35/i;->e:Lpbandk/a;

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lpbandk/a;->b()[B

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v4, v3}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, La35/a;

    .line 241
    .line 242
    iget-object v4, v3, La35/a;->d:Ljava/lang/Integer;

    .line 243
    .line 244
    const-string/jumbo v5, "supportHalfScreenSwitch"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 248
    .line 249
    .line 250
    iget-object v3, v3, La35/a;->e:Ljava/lang/Integer;

    .line 251
    .line 252
    const-string/jumbo v4, "isSupportAutoTts"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_10
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_12

    .line 266
    .line 267
    :try_start_0
    const-string/jumbo v1, "robotTTSListJSONObject"

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lb35/n;->Z:La35/j;

    .line 271
    .line 272
    if-eqz p1, :cond_11

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lon0/b;->q(La35/j;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 284
    .line 285
    const-string/jumbo v2, "putTtsListFailed, t"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "AdelieKuiklyHomePageModule"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, p1, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    :goto_4
    return-object v0
.end method

.method public final p(Lb35/j;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lb35/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lb35/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "bgUrl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lb35/j;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "videoUrl"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lb35/j;->m:Lb35/n;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lon0/b;->o(Lb35/n;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v6, "preloadAIOGuideInfo"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v4, p0

    .line 64
    move-object v8, p2

    .line 65
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q(La35/j;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, La35/j;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, La35/j;->e:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, La35/l;

    .line 30
    .line 31
    iget-object v4, v3, La35/l;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v3, La35/l;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v3, La35/l;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v3, La35/l;->h:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v7, "ttsId"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "ttsName"

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v4, v8, v5}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "ttsIcon"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "ttsExample"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "defaultTtsId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "ttsList"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
