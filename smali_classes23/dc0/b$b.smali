.class public final Ldc0/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldc0/b;->n(Ldc0/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "dc0/b$b",
        "Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;",
        "Lorg/json/JSONObject;",
        "reqParams",
        "respData",
        "",
        "traceInfo",
        "",
        "onSuccess",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "onError",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ldc0/b;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ldc0/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldc0/b$b;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "ECTransactionHistoryCurveViewModel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "getHistoryCurve$\\reqHistoryCurve\\$\\onError"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "ECTransactionHistoryCurveViewModel"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "req GetHistoryCurve, return rspData is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 14
    .line 15
    const-string/jumbo v0, "last_modified_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p3, v0}, Ldc0/b;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 26
    .line 27
    const-string/jumbo v0, "dates"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p3, v0}, Ldc0/b;->o(Lorg/json/JSONArray;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 46
    .line 47
    const-string/jumbo v0, "moneys"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p3, v0}, Ldc0/b;->q(Lorg/json/JSONArray;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 66
    .line 67
    const-string/jumbo v0, "order_nums"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p3, v0}, Ldc0/b;->r(Lorg/json/JSONArray;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 86
    .line 87
    const-string/jumbo v0, "person_nums"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance p2, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p3, p2}, Ldc0/b;->s(Lorg/json/JSONArray;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 106
    .line 107
    invoke-virtual {p2}, Ldc0/b;->d()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 115
    .line 116
    invoke-virtual {p2}, Ldc0/b;->c()Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/4 p3, 0x0

    .line 125
    move v0, p3

    .line 126
    :goto_4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 127
    .line 128
    .line 129
    if-ge v0, p2, :cond_6

    .line 130
    .line 131
    iget-object v2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 132
    .line 133
    invoke-virtual {v2}, Ldc0/b;->d()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 138
    .line 139
    invoke-virtual {v3}, Ldc0/b;->c()Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v3, "(this as java.lang.String).substring(startIndex)"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_6
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 175
    .line 176
    invoke-virtual {p2}, Ldc0/b;->h()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 184
    .line 185
    invoke-virtual {p2}, Ldc0/b;->g()Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    move v0, p3

    .line 194
    :goto_5
    const-string/jumbo v2, "decode rspData error "

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "reqHistoryCurveData"

    .line 198
    .line 199
    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    if-ge v0, p2, :cond_8

    .line 203
    .line 204
    :try_start_0
    iget-object v6, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 205
    .line 206
    invoke-virtual {v6}, Ldc0/b;->h()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v7, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 211
    .line 212
    invoke-virtual {v7}, Ldc0/b;->g()Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    new-instance v6, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    invoke-direct {v6, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    :catch_0
    move-exception v6

    .line 243
    iget-object v7, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 244
    .line 245
    invoke-virtual {v7}, Ldc0/b;->h()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {p1, v3, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 278
    .line 279
    invoke-virtual {p2}, Ldc0/b;->j()Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 287
    .line 288
    invoke-virtual {p2}, Ldc0/b;->i()Lorg/json/JSONArray;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    move v0, p3

    .line 297
    :goto_7
    if-ge v0, p2, :cond_a

    .line 298
    .line 299
    :try_start_1
    iget-object v6, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 300
    .line 301
    invoke-virtual {v6}, Ldc0/b;->j()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-object v7, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 306
    .line 307
    invoke-virtual {v7}, Ldc0/b;->i()Lorg/json/JSONArray;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_9

    .line 316
    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_9
    new-instance v6, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    invoke-direct {v6, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 337
    :catch_1
    move-exception v6

    .line 338
    iget-object v7, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 339
    .line 340
    invoke-virtual {v7}, Ldc0/b;->j()Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {p1, v3, v6}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 373
    .line 374
    invoke-virtual {p2}, Ldc0/b;->l()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 379
    .line 380
    .line 381
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 382
    .line 383
    invoke-virtual {p2}, Ldc0/b;->k()Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    :goto_9
    if-ge p3, p2, :cond_c

    .line 392
    .line 393
    :try_start_2
    iget-object v0, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 394
    .line 395
    invoke-virtual {v0}, Ldc0/b;->l()Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v6, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 400
    .line 401
    invoke-virtual {v6}, Ldc0/b;->k()Lorg/json/JSONArray;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_b

    .line 410
    .line 411
    check-cast v6, Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 426
    .line 427
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 431
    :catch_2
    move-exception v0

    .line 432
    iget-object v6, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 433
    .line 434
    invoke-virtual {v6}, Ldc0/b;->l()Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {p1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    add-int/lit8 p3, p3, 0x1

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_c
    iget-object p1, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 467
    .line 468
    invoke-virtual {p1}, Ldc0/b;->m()Landroidx/lifecycle/MutableLiveData;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-boolean p1, p0, Ldc0/b$b;->b:Z

    .line 478
    .line 479
    if-eqz p1, :cond_d

    .line 480
    .line 481
    sget-object p1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 482
    .line 483
    const-string/jumbo v1, "lc_transaction_curve_date_info_data_key"

    .line 484
    .line 485
    .line 486
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 487
    .line 488
    invoke-virtual {p2}, Ldc0/b;->c()Lorg/json/JSONArray;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v4, 0x4

    .line 498
    const/4 v5, 0x0

    .line 499
    move-object v0, p1

    .line 500
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->j(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v1, "lc_transaction_curve_money_info_data_key"

    .line 504
    .line 505
    .line 506
    iget-object p2, p0, Ldc0/b$b;->a:Ldc0/b;

    .line 507
    .line 508
    invoke-virtual {p2}, Ldc0/b;->g()Lorg/json/JSONArray;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->j(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    return-void
.end method
