.class public Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;IJLandroid/content/Context;)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    if-eqz v3, :cond_a

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v5, 0x29d

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/a;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/a;->b(I)Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/a;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_2
    if-eqz v5, :cond_a

    .line 39
    .line 40
    iget-object v4, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->d:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    iget-object v4, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x5

    .line 69
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string/jumbo v9, "$M$"

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string/jumbo v8, "$d$"

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->d:Ljava/util/List;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;

    .line 103
    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object v9, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x1

    .line 114
    xor-int/2addr v9, v10

    .line 115
    iget-object v11, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const-string/jumbo v12, "web"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, ""

    .line 125
    .line 126
    .line 127
    if-nez v11, :cond_5

    .line 128
    .line 129
    iget-object v11, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_5

    .line 136
    .line 137
    iget-object v11, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    iget-object v11, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->c:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move-object v11, v13

    .line 149
    :goto_0
    iget-object v14, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->d:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-le v14, v10, :cond_6

    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    xor-int/2addr v8, v10

    .line 174
    iget-object v10, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_7

    .line 181
    .line 182
    iget-object v10, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_7

    .line 189
    .line 190
    iget-object v10, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    iget-object v13, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->c:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const/4 v5, 0x0

    .line 202
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_8

    .line 207
    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "JoinTroopSecurityTipsHelper showTips tId = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ",time = "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, ",isShowFrist"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, ",isShowSecond"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v1, "JoinTroopSecurityTipsHelper"

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    if-eqz v9, :cond_9

    .line 261
    .line 262
    if-eqz v8, :cond_9

    .line 263
    .line 264
    const/16 v1, 0xe6

    .line 265
    .line 266
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v8, v13, v3}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b;->b(ZLjava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v9, v11, v3}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b;->b(ZLjava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object/from16 v0, p4

    .line 279
    .line 280
    move-object v2, v4

    .line 281
    move-object v3, v6

    .line 282
    move-object v4, v7

    .line 283
    move-object v6, v8

    .line 284
    move-object v7, v9

    .line 285
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "dc00898"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v4, "0X800B340"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "0X800B340"

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const-string/jumbo v8, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v10, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, ""

    .line 319
    .line 320
    .line 321
    move-object v0, p0

    .line 322
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_9
    if-eqz v9, :cond_a

    .line 327
    .line 328
    const/16 v0, 0xe6

    .line 329
    .line 330
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 340
    .line 341
    .line 342
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/c$a;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v9, v11, v3}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b;->b(ZLjava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "dc00898"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v4, "0X800B340"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v5, "0X800B340"

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    const-string/jumbo v8, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v10, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v11, ""

    .line 381
    .line 382
    .line 383
    move-object v0, p0

    .line 384
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_2
    return-void
.end method

.method private static b(ZLjava/lang/String;Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getBtnListener, isShow = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ", jumpUrl = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "JoinTroopSecurityTipsHelper"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b$a;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b$a;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b$b;

    .line 59
    .line 60
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/jointroopsecuritytips/b$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
