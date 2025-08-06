.class public Lcom/tencent/mobileqq/upgrade/manager/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;Lprotocol/KQQConfig/UpgradeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "configId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 11
    .line 12
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->a:I

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "taskName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 38
    .line 39
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const-string/jumbo v0, "taskTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 57
    .line 58
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/utils/a;->b(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iput-wide p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->c:J

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v0, "showTime"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 80
    .line 81
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/utils/a;->b(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->d:J

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    const-string/jumbo v0, "title"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 103
    .line 104
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p0, p1, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    const-string/jumbo v0, "strNewTitle"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 128
    .line 129
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p0, p1, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    const-string/jumbo v0, "content"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 153
    .line 154
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p0, p1, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    const-string/jumbo p1, "desc"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 178
    .line 179
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->h:Ljava/lang/String;

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    const-string/jumbo p1, "installFail"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 197
    .line 198
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->i:Ljava/lang/String;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    const-string/jumbo p1, "info"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 216
    .line 217
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->j:Ljava/lang/String;

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    const-string/jumbo p1, "yellowBar"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 235
    .line 236
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->k:I

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_a
    const-string/jumbo p1, "barContent"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 262
    .line 263
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->l:Ljava/lang/String;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    const-string/jumbo p1, "barContent2"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 281
    .line 282
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->m:Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_c
    const-string/jumbo p1, "lBtnText"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 300
    .line 301
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->n:Ljava/lang/String;

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_d
    const-string/jumbo p1, "rBtnText"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_e

    .line 317
    .line 318
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 319
    .line 320
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->o:Ljava/lang/String;

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_e
    const-string/jumbo p1, "downloadDialogMaxTimes"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_f

    .line 336
    .line 337
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 338
    .line 339
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->q:I

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_f
    const-string/jumbo p1, "downloadDialogDayRate"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_10

    .line 362
    .line 363
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 364
    .line 365
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->r:I

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_10
    const-string/jumbo p1, "installDialogMaxTimes"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_11

    .line 388
    .line 389
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 390
    .line 391
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->s:I

    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_11
    const-string/jumbo p1, "installDialogDayRate"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_12

    .line 414
    .line 415
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 416
    .line 417
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->t:I

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_12
    const-string/jumbo p1, "preDownloadYYB"

    .line 433
    .line 434
    .line 435
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_13

    .line 440
    .line 441
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 442
    .line 443
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    const-string/jumbo p2, "1"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iput-boolean p1, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->p:Z

    .line 455
    .line 456
    :goto_0
    const/4 p0, 0x1

    .line 457
    goto :goto_1

    .line 458
    :cond_13
    const/4 p0, 0x0

    .line 459
    :goto_1
    return p0
.end method

.method public static b(Lprotocol/KQQConfig/UpgradeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "iUpgradeSdkId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "iUpgradeType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "iDownloadPageUrl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    const-string/jumbo v0, "iActionType"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_3
    const-string/jumbo v0, "bNewSwitch"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput-byte p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_4
    const-string/jumbo v0, "iIncrementUpgrade"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    const-string/jumbo v0, "iTipsType"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    const-string/jumbo v0, "strProgressName"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    const-string/jumbo v0, "strNewSoftwareURL"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    const-string/jumbo v0, "strNewSoftwareMD5"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    const-string/jumbo v0, "bGray"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput-byte p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_a
    const-string/jumbo v0, "strButtonDesc"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_b
    const-string/jumbo v0, "strCancelButtonDescNew"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_c
    const-string/jumbo v0, "iNewTimeStamp"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_d
    const-string/jumbo v0, "strNewTipsDescURL"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_e

    .line 309
    .line 310
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 315
    .line 316
    :goto_0
    const/4 p0, 0x1

    .line 317
    goto :goto_1

    .line 318
    :cond_e
    const/4 p0, 0x0

    .line 319
    :goto_1
    return p0
.end method
