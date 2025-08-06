.class public final Lcom/tencent/mobileqq/guild/aisearch/models/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "prevState",
        "Lar1/a;",
        "event",
        "Lar1/c;",
        "resp",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/guild/aisearch/models/g;Lar1/a;Lar1/c;)Lcom/tencent/mobileqq/guild/aisearch/models/g;
    .locals 18
    .param p0    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lar1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lar1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "prevState"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "event"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "resp"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, v0, Lar1/a$e;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v5, v0, Lar1/a$g;

    .line 33
    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lar1/c;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual/range {p2 .. p2}, Lar1/c;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x3d8

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object/from16 v2, p0

    .line 66
    .line 67
    move v3, v0

    .line 68
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_2
    instance-of v1, v0, Lar1/a$b;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    check-cast v0, Lar1/a$b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lar1/a$b;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const v3, -0x4e50b29f

    .line 89
    .line 90
    .line 91
    if-eq v1, v3, :cond_7

    .line 92
    .line 93
    const v3, -0x3b324d49

    .line 94
    .line 95
    .line 96
    if-eq v1, v3, :cond_5

    .line 97
    .line 98
    const v3, 0x1bbd4e96

    .line 99
    .line 100
    .line 101
    if-eq v1, v3, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-string/jumbo v1, "sensitive"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v0, 0x8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const-string/jumbo v1, "tooManyRequests"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/16 v0, 0xc

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const-string/jumbo v1, "timeout"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    :goto_2
    const/4 v0, 0x7

    .line 140
    :goto_3
    move v3, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    const/16 v0, 0x9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_4
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    const-wide/16 v10, 0x0

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x3fe

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move-object/from16 v2, p0

    .line 162
    .line 163
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_9
    instance-of v1, v0, Lar1/a$f;

    .line 170
    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    const/4 v0, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    cmp-long v6, v6, v8

    .line 191
    .line 192
    if-lez v6, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    const/4 v4, 0x0

    .line 196
    :goto_5
    if-eqz v4, :cond_b

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    const/4 v1, 0x0

    .line 200
    :goto_6
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    :goto_7
    const-wide/16 v8, 0x0

    .line 212
    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x3f6

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v2, p0

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_8

    .line 231
    :cond_d
    instance-of v1, v0, Lar1/a$a;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    const/4 v3, 0x5

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    const-wide/16 v8, 0x0

    .line 241
    .line 242
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x3de

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_8

    .line 261
    :cond_e
    instance-of v1, v0, Lar1/a$d;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    const-wide/16 v6, 0x0

    .line 269
    .line 270
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    const-wide/16 v10, 0x0

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x3ee

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v2, p0

    .line 285
    .line 286
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_8

    .line 291
    :cond_f
    instance-of v0, v0, Lar1/a$c;

    .line 292
    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    move-object v0, v2

    .line 296
    :goto_8
    return-object v0

    .line 297
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 298
    .line 299
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0
.end method
