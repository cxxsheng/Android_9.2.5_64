.class public final Lcom/tencent/luggage/wxa/y7/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y7/a;->a(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y7/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/y7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.luggage.standalone_ext.Runtime"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/ji/m;->a:Lcom/tencent/luggage/wxa/ji/m;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v8, "rt.appId"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v2, v1

    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/String;IIZLcom/tencent/luggage/wxa/rc/q;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/luggage/wxa/p5/f;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/luggage/wxa/p5/f;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v5, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/tencent/luggage/wxa/p5/f;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/p5/f;->c2()Lcom/tencent/luggage/wxa/rc/q;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "Luggage.WxaRuntimeModularizingPkgRetrieverNew"

    .line 127
    .line 128
    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    const-string/jumbo v1, "LibReader is null"

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    iget-object v7, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 139
    .line 140
    invoke-static {v7}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/tencent/luggage/wxa/p5/f;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    iget-object v7, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 153
    .line 154
    invoke-static {v7}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/tencent/luggage/wxa/p5/f;

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_1

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_1
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v14, Lcom/tencent/luggage/wxa/in/k1;

    .line 191
    .line 192
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 196
    .line 197
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget v6, v6, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 208
    .line 209
    iput v6, v14, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 210
    .line 211
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 212
    .line 213
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iput-boolean v6, v14, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    .line 224
    .line 225
    const/16 v6, 0x65

    .line 226
    .line 227
    iput v6, v14, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 228
    .line 229
    sget-object v9, Lcom/tencent/luggage/wxa/ji/c;->a:Lcom/tencent/luggage/wxa/ji/c;

    .line 230
    .line 231
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 232
    .line 233
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 256
    .line 257
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 268
    .line 269
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->b(Lcom/tencent/luggage/wxa/y7/a;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 278
    .line 279
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/tencent/luggage/wxa/p5/f;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v6, v6, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 290
    .line 291
    const-string/jumbo v7, "rt.initConfig.wxaVersionInfo"

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v7, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 298
    .line 299
    invoke-static {v7}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lcom/tencent/luggage/wxa/p5/f;

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v6, v7, v2}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/fd/n0$g;Ljava/lang/String;Z)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    const/4 v2, 0x1

    .line 317
    if-nez v3, :cond_4

    .line 318
    .line 319
    sget-object v3, Lcom/tencent/luggage/wxa/ji/j$a;->a:Lcom/tencent/luggage/wxa/ji/j$a$a;

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ji/j$a$a;->a(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_4

    .line 326
    .line 327
    sget-object v3, Lcom/tencent/luggage/wxa/lj/t;->d:Lcom/tencent/luggage/wxa/lj/t$a;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/lj/t$a;->a(Lcom/tencent/luggage/wxa/rc/q;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/4 v4, 0x0

    .line 334
    if-ne v3, v2, :cond_2

    .line 335
    .line 336
    move v3, v2

    .line 337
    goto :goto_0

    .line 338
    :cond_2
    move v3, v4

    .line 339
    :goto_0
    if-nez v3, :cond_3

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_3
    move/from16 v19, v4

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_4
    :goto_1
    move/from16 v19, v2

    .line 346
    .line 347
    :goto_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 348
    .line 349
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y7/a;->c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/tencent/luggage/wxa/p5/f;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/16 v7, 0x8

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move-object v2, v1

    .line 365
    move-object v3, v15

    .line 366
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/ji/m;Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/ji/c$a;

    .line 367
    .line 368
    .line 369
    move-result-object v21

    .line 370
    const-string/jumbo v1, "appId"

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/tencent/luggage/wxa/y7/a$b$a;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 379
    .line 380
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/y7/a$b$a;-><init>(Lcom/tencent/luggage/wxa/y7/a;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Lcom/tencent/luggage/wxa/y7/a$b$b;

    .line 384
    .line 385
    iget-object v3, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 386
    .line 387
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/y7/a$b$b;-><init>(Lcom/tencent/luggage/wxa/y7/a;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lcom/tencent/luggage/wxa/y7/a$b$c;

    .line 391
    .line 392
    iget-object v4, v0, Lcom/tencent/luggage/wxa/y7/a$b;->a:Lcom/tencent/luggage/wxa/y7/a;

    .line 393
    .line 394
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/y7/a$b$c;-><init>(Lcom/tencent/luggage/wxa/y7/a;)V

    .line 395
    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x1000

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    move-object v4, v14

    .line 404
    move-object/from16 v14, v16

    .line 405
    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    move-object/from16 v17, v2

    .line 409
    .line 410
    move-object/from16 v18, v3

    .line 411
    .line 412
    move-object/from16 v20, v4

    .line 413
    .line 414
    invoke-static/range {v9 .. v24}, Lcom/tencent/luggage/wxa/ji/c;->a(Lcom/tencent/luggage/wxa/ji/c;Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_5
    :goto_3
    const-string/jumbo v1, "start: runtime is destroyed, return"

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method
