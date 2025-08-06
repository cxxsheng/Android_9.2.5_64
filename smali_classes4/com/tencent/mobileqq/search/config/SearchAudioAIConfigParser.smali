.class public final Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lpw2/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lpw2/b;",
        "c",
        "",
        "content",
        "d",
        "<init>",
        "()V",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser;->d:Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Lpw2/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpw2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lpw2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d([B)Lpw2/b;
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SearchAudioAIConfigParser"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lpw2/b;

    .line 14
    .line 15
    invoke-direct {v2}, Lpw2/b;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    array-length v4, p1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    xor-int/2addr v4, v3

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    const-string/jumbo v6, "UTF_8"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v6, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    const-string/jumbo v4, "canUseAudioSearch"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v4}, Lpw2/b;->o(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "audioPanelTips"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v7, "optString(\"audioPanelTips\")"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lpw2/b;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "searchDelayTimeMills"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Lpw2/b;->u(I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "panelCloseTimeoutMillis"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v4}, Lpw2/b;->t(I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "AIModeTitle"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v7, "optString(\"AIModeTitle\")"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lpw2/b;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "loadingText"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v7, "optString(\"loadingText\")"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lpw2/b;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "emptyText"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v7, "optString(\"emptyText\")"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lpw2/b;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "expandAICard"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v2, v4}, Lpw2/b;->q(Z)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "voiceExpName"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string/jumbo v7, "optString(\"voiceExpName\", \"\")"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lpw2/b;->v(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "forbiddenAICard"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v4}, Lpw2/b;->r(Z)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "thirdAppConfig"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    const-string/jumbo v7, "thirdAppConfigJson"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string/jumbo v8, "enable"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v7, v8}, Lpw2/e;->l(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string/jumbo v8, "text"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string/jumbo v9, "it.optString(\"text\", \"\")"

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lpw2/e;->o(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string/jumbo v8, "url"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string/jumbo v9, "it.optString(\"url\", \"\")"

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lpw2/e;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string/jumbo v8, "checkAppInstalled"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v7, v8}, Lpw2/e;->k(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const-string/jumbo v8, "appPackageName"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string/jumbo v9, "it.optString(\"appPackageName\", \"\")"

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Lpw2/e;->j(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string/jumbo v8, "maxDisplayCount"

    .line 285
    .line 286
    .line 287
    const/4 v9, -0x1

    .line 288
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v7, v8}, Lpw2/e;->n(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string/jumbo v8, "thirdAppUUID"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const-string/jumbo v9, "it.optString(\"thirdAppUUID\", \"\")"

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v8}, Lpw2/e;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lpw2/b;->j()Lpw2/e;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string/jumbo v8, "expName"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v4, "it.optString(\"expName\", \"\")"

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v1}, Lpw2/e;->m(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_1
    const-string/jumbo v1, "aiCardMoreBtnCheckAppInstalled"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-virtual {v2, p1}, Lpw2/b;->l(Z)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, "parse, configString="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, ", config="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, ", config.hash="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :catch_0
    move-exception p1

    .line 396
    new-array v1, v5, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    const-string/jumbo v1, "parse, configString is empty"

    .line 409
    .line 410
    .line 411
    invoke-interface {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catch_1
    move-exception p1

    .line 416
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 417
    .line 418
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 419
    .line 420
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v5, "parse, Exception="

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    instance-of v4, p1, Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v4, :cond_3

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/util/Collection;

    .line 450
    .line 451
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_4

    .line 469
    .line 470
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-interface {v4, v0, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_4
    :goto_2
    return-object v2
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser;->c()Lpw2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/config/SearchAudioAIConfigParser;->d([B)Lpw2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
