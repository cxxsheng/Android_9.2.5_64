.class Lcom/tencent/av/ui/AVActivity$g;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/AVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    const-string/jumbo v1, "reason"

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_9

    .line 40
    .line 41
    const-string/jumbo v2, "homekey"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 66
    .line 67
    const/16 v2, 0xbb8

    .line 68
    .line 69
    if-ne v1, v2, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const-string/jumbo v3, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "0X80041BB"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "0X80041BB"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_0
    const/4 v14, 0x0

    .line 119
    const-string/jumbo v15, "CliOper"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v16, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v17, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v18, "0X80041BE"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v19, "0X80041BE"

    .line 132
    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const-string/jumbo v22, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v23, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v24, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v25, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_1
    const/4 v2, 0x1

    .line 156
    if-ne v1, v2, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const-string/jumbo v4, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "0X800593E"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, "0X800593E"

    .line 198
    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const-string/jumbo v11, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v12, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v13, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    const/4 v15, 0x0

    .line 220
    const-string/jumbo v16, "CliOper"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v17, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v18, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v19, "0X80046E8"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v20, "0X80046E8"

    .line 233
    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const-string/jumbo v23, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v24, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v25, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v26, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v15 .. v26}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 276
    .line 277
    if-ne v1, v2, :cond_4

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const-string/jumbo v4, "CliOper"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v7, "0X8005941"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, "0X8005941"

    .line 293
    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const-string/jumbo v11, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v12, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v13, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, ""

    .line 307
    .line 308
    .line 309
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_4
    const/4 v15, 0x0

    .line 314
    const-string/jumbo v16, "CliOper"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v17, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v18, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v19, "0X80046EB"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v20, "0X80046EB"

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const-string/jumbo v23, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v24, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v25, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v26, ""

    .line 343
    .line 344
    .line 345
    invoke-static/range {v15 .. v26}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 349
    .line 350
    iget-boolean v1, v1, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 351
    .line 352
    if-eqz v1, :cond_7

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 363
    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    const-string/jumbo v3, "CliOper"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v6, "0X8005216"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "0X8005216"

    .line 380
    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const-string/jumbo v10, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v11, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v12, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v13, ""

    .line 394
    .line 395
    .line 396
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_6
    const/4 v14, 0x0

    .line 401
    const-string/jumbo v15, "CliOper"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v16, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v17, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v18, "0X8005219"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v19, "0X8005219"

    .line 414
    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const-string/jumbo v22, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v23, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v24, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v25, ""

    .line 430
    .line 431
    .line 432
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/tencent/av/ui/AVActivity;->X2(Lcom/tencent/av/ui/AVActivity;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_8

    .line 442
    .line 443
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/av/ui/AVActivity;->X2(Lcom/tencent/av/ui/AVActivity;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$g;->a:Lcom/tencent/av/ui/AVActivity;

    .line 450
    .line 451
    invoke-virtual {v2}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->e(Z)V

    .line 456
    .line 457
    .line 458
    :cond_8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string/jumbo v2, "backgroundReason"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v3, "1"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sput-object v3, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 472
    .line 473
    :cond_9
    return-void
.end method
