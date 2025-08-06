.class public final Lcom/tencent/luggage/wxa/ig/n$y;
.super Lcom/tencent/luggage/wxa/ig/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/ig/o;->c:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    const-string/jumbo v4, "sm2Verify"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ig/n;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/ig/o;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/m;
    .locals 14

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Sm2Verify.operate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MicroMsg.AppBrand.SmCryptoInvoker"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/ig/n;->c:Lcom/tencent/luggage/wxa/ig/n$d;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ig/n$d;->a(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 23
    .line 24
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.sm.SmCryptoOperator.Companion.ParamsParseResult.Failure"

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_b

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Lcom/tencent/luggage/wxa/ig/b;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const-string/jumbo v6, "INTERNAL_ERROR"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v3, :cond_a

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/luggage/wxa/ig/b;

    .line 49
    .line 50
    const-string/jumbo v3, "desc"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->e(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 58
    .line 59
    if-eqz v8, :cond_9

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    instance-of v8, v8, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v8, :cond_8

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "message"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 86
    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    instance-of v8, v8, [B

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v10, v3

    .line 104
    check-cast v10, [B

    .line 105
    .line 106
    const-string/jumbo v3, "id"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->e(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 114
    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    instance-of v8, v8, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v11, v3

    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "signed"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    instance-of v8, v8, [B

    .line 152
    .line 153
    if-eqz v8, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v12, v3

    .line 160
    check-cast v12, [B

    .line 161
    .line 162
    const-string/jumbo v3, "signMode"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->c(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    check-cast p1, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    instance-of v0, v0, Lcom/tencent/luggage/wxa/ig/i;

    .line 180
    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/luggage/wxa/ig/i;

    .line 188
    .line 189
    :try_start_0
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ig/b;->g()Lcom/tencent/luggage/wxa/ig/b$a;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/i;->c()Lcom/tencent/luggage/wxa/er/f;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-interface/range {v8 .. v13}, Lcom/tencent/luggage/wxa/ig/b$a;->a(Ljava/lang/String;[BLjava/lang/String;[BLcom/tencent/luggage/wxa/er/f;)Z

    .line 198
    .line 199
    .line 200
    move-result p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/er/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    new-instance v0, Lcom/tencent/luggage/wxa/ig/m;

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 204
    .line 205
    const-string/jumbo v2, "OK"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    new-array v2, v2, [Lkotlin/Pair;

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string/jumbo v3, "success"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/4 v3, 0x0

    .line 226
    aput-object p1, v2, v3

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catch_0
    move-exception p1

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "Sm2Verify.operate, fail since "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/tencent/luggage/wxa/ig/n;->c:Lcom/tencent/luggage/wxa/ig/n$d;

    .line 259
    .line 260
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ig/n$d;->a(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/er/c;)Lcom/tencent/luggage/wxa/ig/m;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 266
    .line 267
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 268
    .line 269
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    check-cast p1, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 287
    .line 288
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 289
    .line 290
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 308
    .line 309
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 310
    .line 311
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 329
    .line 330
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 331
    .line 332
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 350
    .line 351
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 352
    .line 353
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 371
    .line 372
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 373
    .line 374
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :cond_b
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    return-object p1
.end method
