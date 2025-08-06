.class Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->a9(JLandroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;Lcom/tencent/widget/ActionSheet;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->d:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->S8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 21
    .line 22
    invoke-interface {v3}, Llw/m;->getOnlineStatus()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_d

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v5, :cond_9

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v1, v6, :cond_5

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v1, v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "0X80043A3"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v1, "0X80043B5"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const-string/jumbo v1, "0X80043A9"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string/jumbo v1, "0X80043AF"

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v13, v1

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string/jumbo v9, "CliOper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    const-string/jumbo v18, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v19, ""

    .line 93
    .line 94
    .line 95
    move-object v12, v13

    .line 96
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move v4, v5

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->e:Z

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const-string/jumbo v1, "0X80043A2"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string/jumbo v1, "0X80043B4"

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    if-eqz v2, :cond_8

    .line 117
    .line 118
    const-string/jumbo v1, "0X80043A8"

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    const-string/jumbo v1, "0X80043AE"

    .line 123
    .line 124
    .line 125
    :goto_1
    move-object v10, v1

    .line 126
    const/4 v5, 0x0

    .line 127
    const-string/jumbo v6, "CliOper"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 143
    .line 144
    iget v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string/jumbo v15, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    move-object v9, v10

    .line 157
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f122939

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_9
    iget-boolean v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->e:Z

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    const-string/jumbo v1, "0X80043A1"

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    const-string/jumbo v1, "0X80043B3"

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    if-eqz v2, :cond_c

    .line 194
    .line 195
    const-string/jumbo v1, "0X80043A7"

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    const-string/jumbo v1, "0X80043AD"

    .line 200
    .line 201
    .line 202
    :goto_2
    move-object v10, v1

    .line 203
    const/4 v5, 0x0

    .line 204
    const-string/jumbo v6, "CliOper"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, ""

    .line 211
    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 220
    .line 221
    iget v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const-string/jumbo v15, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v16, ""

    .line 231
    .line 232
    .line 233
    move-object v9, v10

    .line 234
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const v2, 0x7f12293a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_4

    .line 255
    :cond_d
    iget-boolean v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->e:Z

    .line 256
    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    const-string/jumbo v1, "0X80043A0"

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_e
    const-string/jumbo v1, "0X80043B2"

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_f
    if-eqz v2, :cond_10

    .line 270
    .line 271
    const-string/jumbo v1, "0X80043A6"

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_10
    const-string/jumbo v1, "0X80043AC"

    .line 276
    .line 277
    .line 278
    :goto_3
    move-object v10, v1

    .line 279
    const/4 v5, 0x0

    .line 280
    const-string/jumbo v6, "CliOper"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v7, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, ""

    .line 287
    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 296
    .line 297
    iget v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 304
    .line 305
    iget v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->C:I

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    const-string/jumbo v16, ""

    .line 312
    .line 313
    .line 314
    move-object v9, v10

    .line 315
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const v2, 0x7f122938

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    :goto_4
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 338
    .line 339
    iget-wide v2, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->f:J

    .line 340
    .line 341
    invoke-interface {v1, v2, v3, v7}, Llw/m;->i(JLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    if-eqz v4, :cond_13

    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_11

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v3, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3$1;

    .line 380
    .line 381
    invoke-direct {v3, v0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3$1;-><init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$3;->h:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_12

    .line 403
    .line 404
    const-wide/16 v4, 0x1f4

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_12
    const-wide/16 v4, 0x0

    .line 408
    .line 409
    :goto_5
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :cond_13
    :goto_6
    return-void
.end method
