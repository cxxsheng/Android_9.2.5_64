.class public Lcom/tencent/mobileqq/pic/operator/e;
.super Lcom/tencent/mobileqq/pic/operator/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static k(Lcom/tencent/common/app/AppInterface;)[I
    .locals 16

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->picCompressArgConfig:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "9|960|960|960|960|960|960|80|70|70"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "compressConfig = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "CompressPicOperator"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "getCompressConfigFromServer"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v6, 0x5

    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v8, 0x3

    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x8

    .line 60
    .line 61
    const/4 v12, 0x7

    .line 62
    const/4 v13, 0x1

    .line 63
    if-nez v2, :cond_9

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    :try_start_0
    new-array v15, v2, [Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v15, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 81
    .line 82
    invoke-interface {v0, v1, v15}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->parseComplexParamsByStringToIntParser(Ljava/lang/String;[Ljava/lang/Integer;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-nez v14, :cond_9

    .line 95
    .line 96
    if-lt v0, v2, :cond_9

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, v13

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    aget-object v1, v15, v10

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-gt v0, v1, :cond_8

    .line 122
    .line 123
    aget-object v0, v15, v13

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v1, 0x3c0

    .line 130
    .line 131
    if-lt v0, v1, :cond_0

    .line 132
    .line 133
    aget-object v0, v15, v13

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 140
    .line 141
    :cond_0
    aget-object v0, v15, v9

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lt v0, v1, :cond_1

    .line 148
    .line 149
    aget-object v0, v15, v9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->e:I

    .line 156
    .line 157
    :cond_1
    aget-object v0, v15, v8

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lt v0, v1, :cond_2

    .line 164
    .line 165
    aget-object v0, v15, v8

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->f:I

    .line 172
    .line 173
    :cond_2
    aget-object v0, v15, v7

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lt v0, v1, :cond_3

    .line 180
    .line 181
    aget-object v0, v15, v7

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->g:I

    .line 188
    .line 189
    :cond_3
    aget-object v0, v15, v6

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-lt v0, v1, :cond_4

    .line 196
    .line 197
    aget-object v0, v15, v6

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->h:I

    .line 204
    .line 205
    :cond_4
    aget-object v0, v15, v5

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lt v0, v1, :cond_5

    .line 212
    .line 213
    aget-object v0, v15, v5

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->i:I

    .line 220
    .line 221
    :cond_5
    aget-object v0, v15, v12

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/16 v1, 0x64

    .line 228
    .line 229
    if-lez v0, :cond_6

    .line 230
    .line 231
    aget-object v0, v15, v12

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gt v0, v1, :cond_6

    .line 238
    .line 239
    aget-object v0, v15, v12

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 246
    .line 247
    :cond_6
    aget-object v0, v15, v11

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-lez v0, :cond_7

    .line 254
    .line 255
    aget-object v0, v15, v11

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-gt v0, v1, :cond_7

    .line 262
    .line 263
    aget-object v0, v15, v11

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 270
    .line 271
    :cond_7
    const/16 v2, 0x9

    .line 272
    .line 273
    aget-object v0, v15, v2

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_9

    .line 280
    .line 281
    aget-object v0, v15, v2

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-gt v0, v1, :cond_9

    .line 288
    .line 289
    aget-object v0, v15, v2

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_8
    const-string/jumbo v0, "current uin do not match"

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :catch_0
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_0
    const/16 v1, 0x9

    .line 310
    .line 311
    new-array v0, v1, [I

    .line 312
    .line 313
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 314
    .line 315
    aput v1, v0, v10

    .line 316
    .line 317
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->e:I

    .line 318
    .line 319
    aput v1, v0, v13

    .line 320
    .line 321
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->f:I

    .line 322
    .line 323
    aput v1, v0, v9

    .line 324
    .line 325
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->g:I

    .line 326
    .line 327
    aput v1, v0, v8

    .line 328
    .line 329
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->h:I

    .line 330
    .line 331
    aput v1, v0, v7

    .line 332
    .line 333
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->i:I

    .line 334
    .line 335
    aput v1, v0, v6

    .line 336
    .line 337
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 338
    .line 339
    aput v1, v0, v5

    .line 340
    .line 341
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 342
    .line 343
    aput v1, v0, v12

    .line 344
    .line 345
    sget v1, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 346
    .line 347
    aput v1, v0, v11

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "result = "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v0
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/p;->i:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pic/compress/c;->d(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->M:Lcom/tencent/mobileqq/activity/aio/photo/i;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->f:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->a1(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->G4(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/i;->V1(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/CompressInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "PhotoConst.SEND_SIZE_SPEC"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 28
    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "PhotoConst.PHOTO_SEND_PATH"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 51
    .line 52
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->transformQuality(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
