.class public Lcom/qwallet/data/TenPayInfo$BankCardInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/data/TenPayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BankCardInfo"
.end annotation


# static fields
.field public static final CARD_TYPE_CREDIT:Ljava/lang/String; = "CREDIT"

.field public static final CARD_TYPE_DEBIT:Ljava/lang/String; = "DEBIT"

.field public static final CARD_TYPE_SPFA:Ljava/lang/String; = "SPFA"

.field public static final QUOTA_NONE:J = -0x1L


# instance fields
.field public bankName:Ljava/lang/String;

.field public bankType:Ljava/lang/String;

.field public bindSerial:Ljava/lang/String;

.field public cardTail:Ljava/lang/String;

.field public cardType:Ljava/lang/String;

.field public cardTypeHanzi:Ljava/lang/String;

.field public color:I

.field public dayQuotaReal:J

.field public dayQuotaVirtual:J

.field public desc:Ljava/lang/String;

.field public disable:Ljava/lang/String;

.field public disableComment:Ljava/lang/String;

.field public friendPayNickName:Ljava/lang/String;

.field public imageId:Ljava/lang/String;

.field public isCreditPay:I

.field public isYDTCard:Z

.field public jumpUrl:Ljava/lang/String;

.field public monthLimit:J

.field public singleQuotaReal:J

.field public singleQuotaVirtual:J

.field public topic:Ljava/lang/String;

.field public trueName:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public webankInfo:Lcom/qwallet/data/TenPayInfo$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 6
    .line 7
    return-void
.end method

.method public static parseBankListFromJSONArray(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qwallet/data/TenPayInfo$BankCardInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;

    .line 30
    .line 31
    invoke-direct {v6}, Lcom/qwallet/data/TenPayInfo$BankCardInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "bank_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankType:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v7, "bank_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankName:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v7, "card_tail"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardTail:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v7, "bind_serial"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bindSerial:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v7, "image_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->imageId:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v7, "is_creditpay"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iput v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->isCreditPay:I

    .line 87
    .line 88
    const-string/jumbo v7, "pay_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string/jumbo v8, "YDT"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput-boolean v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->isYDTCard:Z

    .line 103
    .line 104
    const-string/jumbo v7, "bg_color"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    const-string/jumbo v7, "#5e6379"

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iput v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->color:I

    .line 125
    .line 126
    const-string/jumbo v7, "single_quota_virtual"

    .line 127
    .line 128
    .line 129
    const-wide/16 v8, -0x1

    .line 130
    .line 131
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    iput-wide v10, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->singleQuotaVirtual:J

    .line 136
    .line 137
    const-string/jumbo v7, "single_quota_real"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    iput-wide v10, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->singleQuotaReal:J

    .line 145
    .line 146
    const-string/jumbo v7, "day_quota_virtual"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    iput-wide v10, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->dayQuotaVirtual:J

    .line 154
    .line 155
    const-string/jumbo v7, "disable"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->disable:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v7, "disable_comment"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->disableComment:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v7, "day_quota_real"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    iput-wide v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->dayQuotaReal:J

    .line 181
    .line 182
    const-string/jumbo v7, "cardtype"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardType:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankType:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v8, "3355"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_2

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_2
    iget v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->isCreditPay:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    const-string/jumbo v8, "jump_url"

    .line 207
    .line 208
    .line 209
    if-ne v7, v1, :cond_3

    .line 210
    .line 211
    :try_start_1
    new-instance v7, Lcom/qwallet/data/TenPayInfo$a;

    .line 212
    .line 213
    invoke-direct {v7}, Lcom/qwallet/data/TenPayInfo$a;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 217
    .line 218
    const-string/jumbo v9, "card_status"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    iput v9, v7, Lcom/qwallet/data/TenPayInfo$a;->a:I

    .line 226
    .line 227
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 228
    .line 229
    const-string/jumbo v9, "available_amount"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 239
    .line 240
    const-string/jumbo v9, "overdue_amount"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->c:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 250
    .line 251
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->d:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 258
    .line 259
    const-string/jumbo v9, "sub_title"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->e:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 269
    .line 270
    const-string/jumbo v9, "index_desc"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->f:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 280
    .line 281
    const-string/jumbo v9, "is_recommend"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iput v9, v7, Lcom/qwallet/data/TenPayInfo$a;->g:I

    .line 289
    .line 290
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 291
    .line 292
    const-string/jumbo v9, "recommend_img"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->h:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 302
    .line 303
    const-string/jumbo v9, "lock_img"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iput-object v9, v7, Lcom/qwallet/data/TenPayInfo$a;->i:Ljava/lang/String;

    .line 311
    .line 312
    :cond_3
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardType:Ljava/lang/String;

    .line 313
    .line 314
    const-string/jumbo v9, "CREDIT"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    const-string/jumbo v9, "SPFA"

    .line 322
    .line 323
    .line 324
    if-nez v7, :cond_4

    .line 325
    .line 326
    :try_start_2
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardType:Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v10, "DEBIT"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_4

    .line 336
    .line 337
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardType:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_4

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_4
    iget-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardType:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_5

    .line 353
    .line 354
    const-string/jumbo v7, "uin"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->friendPayNickName:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->uin:Ljava/lang/String;

    .line 364
    .line 365
    const-string/jumbo v7, "true_name"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->trueName:Ljava/lang/String;

    .line 373
    .line 374
    const-string/jumbo v7, "desc"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->desc:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->jumpUrl:Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v7, "topic"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->topic:Ljava/lang/String;

    .line 397
    .line 398
    const-string/jumbo v7, "month_limit"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    iput-wide v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->monthLimit:J

    .line 406
    .line 407
    :cond_5
    iget-object v5, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankName:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-nez v5, :cond_7

    .line 414
    .line 415
    iget-object v5, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankName:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v7, "-"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-eqz v5, :cond_7

    .line 425
    .line 426
    array-length v7, v5

    .line 427
    if-lez v7, :cond_6

    .line 428
    .line 429
    aget-object v7, v5, v3

    .line 430
    .line 431
    iput-object v7, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->bankName:Ljava/lang/String;

    .line 432
    .line 433
    :cond_6
    array-length v7, v5

    .line 434
    if-le v7, v1, :cond_7

    .line 435
    .line 436
    aget-object v5, v5, v1

    .line 437
    .line 438
    iput-object v5, v6, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->cardTypeHanzi:Ljava/lang/String;

    .line 439
    .line 440
    :cond_7
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 441
    .line 442
    .line 443
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :catch_0
    move-exception p0

    .line 448
    const-string/jumbo v2, "TenPayInfo"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v3, ""

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    return-object v0

    .line 458
    :cond_9
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    return-object p0
.end method
