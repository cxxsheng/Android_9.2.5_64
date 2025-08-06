.class public Lcom/tencent/qimei/jsbridge/JsBridgeInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final JS_OBJECT_NAME:Ljava/lang/String; = "qimeiBridge"


# instance fields
.field private final bridgeHandler:Lcom/tencent/qimei/ac/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/jsbridge/JsBridgeInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qimei/ac/d;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/qimei/ac/d;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qimei/jsbridge/JsBridgeInterface;->bridgeHandler:Lcom/tencent/qimei/ac/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qimei/jsbridge/JsBridgeInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/jsbridge/JsBridgeInterface;->bridgeHandler:Lcom/tencent/qimei/ac/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "handlerName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v5, "appKey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string/jumbo v7, "token"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v7, Lcom/tencent/qimei/ac/b;

    .line 60
    .line 61
    invoke-direct {v7, p1, v5, v6, v4}, Lcom/tencent/qimei/ac/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v4, "QMBridge"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "parse message error"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v2

    .line 77
    :goto_0
    if-eqz v7, :cond_c

    .line 78
    .line 79
    iget-object p1, v7, Lcom/tencent/qimei/ac/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v4, 0x1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    iget-object p1, v7, Lcom/tencent/qimei/ac/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    iget-object p1, v7, Lcom/tencent/qimei/ac/b;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    iget-object p1, v7, Lcom/tencent/qimei/ac/b;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    move p1, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move p1, v3

    .line 115
    :goto_1
    if-eqz p1, :cond_c

    .line 116
    .line 117
    iget-object p1, v7, Lcom/tencent/qimei/ac/b;->d:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v5, Lcom/tencent/qimei/ac/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    rem-int/lit8 v6, v5, 0x2

    .line 126
    .line 127
    const-string/jumbo v8, "0"

    .line 128
    .line 129
    .line 130
    if-ne v6, v4, :cond_2

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    div-int/lit8 v6, v5, 0x2

    .line 135
    .line 136
    new-array v6, v6, [B

    .line 137
    .line 138
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    div-int/lit8 v6, v5, 0x2

    .line 155
    .line 156
    new-array v6, v6, [B

    .line 157
    .line 158
    :goto_2
    move v9, v3

    .line 159
    move v10, v9

    .line 160
    :goto_3
    if-ge v9, v5, :cond_3

    .line 161
    .line 162
    add-int/lit8 v11, v9, 0x2

    .line 163
    .line 164
    invoke-virtual {p1, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/16 v12, 0x10

    .line 169
    .line 170
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    int-to-byte v9, v9

    .line 175
    aput-byte v9, v6, v10

    .line 176
    .line 177
    add-int/2addr v10, v4

    .line 178
    move v9, v11

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    :try_start_1
    const-string/jumbo p1, "35b4cfe6f7eae7acbd7bace522d0db54"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v6, p1}, Lcom/tencent/qimei/uin/U;->a([B[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    goto :goto_4

    .line 192
    :catch_1
    move-exception p1

    .line 193
    sget-object v5, Lcom/tencent/qimei/ac/a;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, "do plain message exception: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-array v6, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v5, p1, v6}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    if-eqz v2, :cond_4

    .line 219
    .line 220
    new-instance p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_4
    const-string/jumbo p1, ""

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    const-string/jumbo p1, "102"

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v2, v7, Lcom/tencent/qimei/ac/b;->b:Ljava/lang/String;

    .line 242
    .line 243
    aput-object v2, v1, v3

    .line 244
    .line 245
    iget-object v2, v7, Lcom/tencent/qimei/ac/b;->c:Ljava/lang/String;

    .line 246
    .line 247
    aput-object v2, v1, v4

    .line 248
    .line 249
    const-string/jumbo v2, "%s-%s"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    const-string/jumbo p1, "103"

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_6
    const-string/jumbo v1, "-"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    aget-object p1, p1, v4

    .line 274
    .line 275
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_7
    :try_start_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 286
    goto :goto_6

    .line 287
    :catch_2
    const-wide/16 v1, 0x0

    .line 288
    .line 289
    :goto_6
    const-wide/16 v3, 0x3e8

    .line 290
    .line 291
    mul-long/2addr v1, v3

    .line 292
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    const-wide/16 v3, 0xa

    .line 295
    .line 296
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/qimei/ab/d;->a(JJLjava/util/concurrent/TimeUnit;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    :goto_7
    if-eqz v4, :cond_8

    .line 301
    .line 302
    const-string/jumbo p1, "101"

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    sget-object p1, Lcom/tencent/qimei/u/a;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_a

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p1}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-nez p1, :cond_9

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_9
    move-object p1, v8

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    :goto_8
    const-string/jumbo p1, "-3"

    .line 328
    .line 329
    .line 330
    :goto_9
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    sget-object p1, Lcom/tencent/qimei/u/a;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v1, Lcom/tencent/qimei/ac/c;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lcom/tencent/qimei/ac/c;-><init>(Lcom/tencent/qimei/ac/d;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1, v1}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8}, Lcom/tencent/qimei/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto :goto_a

    .line 355
    :cond_b
    const-string/jumbo v1, "{}"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ac/d;->b(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Lcom/tencent/qimei/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    goto :goto_a

    .line 366
    :cond_c
    const-string/jumbo p1, "100"

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Lcom/tencent/qimei/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :goto_a
    return-object p1
.end method
