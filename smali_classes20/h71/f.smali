.class public final Lh71/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lz61/c;)Ljava/util/List;
    .locals 16
    .param p0    # Lz61/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz61/c;",
            ")",
            "Ljava/util/List<",
            "Lh71/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lz61/c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_12

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lz61/d;

    .line 38
    .line 39
    iget-object v4, v2, Lz61/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v2, Lz61/d;->a:Lz61/g;

    .line 42
    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v6, v3, Lz61/g;->i:Lz61/i;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v6, Lz61/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object v6, v5

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v7, v3, Lz61/g;->i:Lz61/i;

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iget-object v7, v7, Lz61/i;->f:Lz61/y;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    iget-object v7, v7, Lz61/y;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    :cond_3
    move-object v7, v5

    .line 72
    :cond_4
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object v8, v3, Lz61/g;->i:Lz61/i;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    iget-object v8, v8, Lz61/i;->f:Lz61/y;

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    iget-object v8, v8, Lz61/y;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    :cond_5
    move-object v8, v5

    .line 87
    :cond_6
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object v9, v3, Lz61/g;->i:Lz61/i;

    .line 90
    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    iget-object v9, v9, Lz61/i;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v9, :cond_8

    .line 96
    .line 97
    :cond_7
    move-object v9, v5

    .line 98
    :cond_8
    if-eqz v3, :cond_9

    .line 99
    .line 100
    iget-object v10, v3, Lz61/g;->b:Lz61/b;

    .line 101
    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    iget-object v10, v10, Lz61/b;->a:Lz61/u;

    .line 105
    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    iget-object v10, v10, Lz61/u;->b:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v10, :cond_a

    .line 111
    .line 112
    :cond_9
    move-object v10, v5

    .line 113
    :cond_a
    if-eqz v3, :cond_b

    .line 114
    .line 115
    iget-object v11, v3, Lz61/g;->b:Lz61/b;

    .line 116
    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    iget-object v11, v11, Lz61/b;->a:Lz61/u;

    .line 120
    .line 121
    if-eqz v11, :cond_b

    .line 122
    .line 123
    iget v11, v11, Lz61/u;->a:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_b
    const/4 v11, -0x1

    .line 127
    :goto_1
    if-eqz v3, :cond_c

    .line 128
    .line 129
    iget-object v12, v3, Lz61/g;->i:Lz61/i;

    .line 130
    .line 131
    if-eqz v12, :cond_c

    .line 132
    .line 133
    iget-object v12, v12, Lz61/i;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v12, :cond_d

    .line 136
    .line 137
    :cond_c
    move-object v12, v5

    .line 138
    :cond_d
    if-eqz v3, :cond_f

    .line 139
    .line 140
    iget-object v13, v3, Lz61/g;->i:Lz61/i;

    .line 141
    .line 142
    if-eqz v13, :cond_f

    .line 143
    .line 144
    iget-object v13, v13, Lz61/i;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v13, :cond_e

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_e
    move-object v14, v13

    .line 150
    goto :goto_3

    .line 151
    :cond_f
    :goto_2
    move-object v14, v5

    .line 152
    :goto_3
    if-eqz v3, :cond_11

    .line 153
    .line 154
    iget-object v3, v3, Lz61/g;->i:Lz61/i;

    .line 155
    .line 156
    if-eqz v3, :cond_11

    .line 157
    .line 158
    iget-object v3, v3, Lz61/i;->e:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v3, :cond_10

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_10
    move-object v13, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_11
    :goto_4
    move-object v13, v5

    .line 166
    :goto_5
    iget-boolean v15, v2, Lz61/d;->e:Z

    .line 167
    .line 168
    new-instance v5, Ly61/d;

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    move-object/from16 p0, v0

    .line 172
    .line 173
    move-object v0, v5

    .line 174
    move-object v5, v6

    .line 175
    move-object v6, v7

    .line 176
    move-object v7, v8

    .line 177
    move-object v8, v9

    .line 178
    move-object v9, v10

    .line 179
    move v10, v11

    .line 180
    move-object v11, v12

    .line 181
    move-object v12, v13

    .line 182
    move v13, v15

    .line 183
    invoke-direct/range {v3 .. v14}, Ly61/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lh71/a;

    .line 187
    .line 188
    iget-boolean v4, v2, Lz61/d;->d:Z

    .line 189
    .line 190
    iget-boolean v2, v2, Lz61/d;->c:Z

    .line 191
    .line 192
    invoke-direct {v3, v0, v4, v2}, Lh71/a;-><init>(Ly61/d;ZZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_14

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v4, v3

    .line 222
    check-cast v4, Lh71/a;

    .line 223
    .line 224
    iget-object v4, v4, Lh71/a;->a:Ly61/d;

    .line 225
    .line 226
    iget-boolean v4, v4, Ly61/d;->j:Z

    .line 227
    .line 228
    if-eqz v4, :cond_13

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_16

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v4, v3

    .line 254
    check-cast v4, Lh71/a;

    .line 255
    .line 256
    iget-object v4, v4, Lh71/a;->a:Ly61/d;

    .line 257
    .line 258
    iget-boolean v4, v4, Ly61/d;->j:Z

    .line 259
    .line 260
    xor-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    if-eqz v4, :cond_15

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_17

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_17
    new-instance v1, Lh71/cg;

    .line 276
    .line 277
    invoke-direct {v1}, Lh71/cg;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_8
    return-object v0
.end method
