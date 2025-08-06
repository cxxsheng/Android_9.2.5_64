.class Lcom/tencent/av/AVControllerCommon$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/PhoneStatusMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/AVControllerCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/AVControllerCommon;


# direct methods
.method public constructor <init>(Lcom/tencent/av/AVControllerCommon;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon$d;->a:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "new QQPhoneStatusListener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N0:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onCallStateChanged error. isCalling["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onCallStateChanged, isCalling["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "->"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "], mVcCtrl["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    move v6, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v6, v9

    .line 103
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "], sessionInfo state["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "], isPeerOnPhone["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "], seq["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "]"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 153
    .line 154
    if-nez v2, :cond_3

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    const/4 v10, 0x3

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    packed-switch v2, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    :pswitch_0
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v5, 0x3

    .line 173
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/MAVController;->l0(JIJ)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v2, "Reject Video Request when chating"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_2
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 209
    .line 210
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-wide v4, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 215
    .line 216
    const/16 v6, 0x56

    .line 217
    .line 218
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/av/MAVController;->a1(IJI)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-array v3, v11, [Ljava/lang/Object;

    .line 226
    .line 227
    const/16 v4, 0x42

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    aput-object v4, v3, v9

    .line 234
    .line 235
    iget-wide v4, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 236
    .line 237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    aput-object v0, v3, v8

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_3
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget v5, v0, Lcom/tencent/av/MAVController;->t:I

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-wide v6, v0, Lcom/tencent/av/MAVController;->s:J

    .line 263
    .line 264
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/MAVController;->l0(JIJ)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-array v2, v10, [Ljava/lang/Object;

    .line 272
    .line 273
    const/16 v3, 0x43

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    aput-object v3, v2, v9

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-wide v3, v3, Lcom/tencent/av/MAVController;->s:J

    .line 286
    .line 287
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    aput-object v3, v2, v8

    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v2, v11

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon$d;->a:Lcom/tencent/av/AVControllerCommon;

    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lcom/tencent/av/AVControllerCommon;->O(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :pswitch_5
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v2, v2, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 314
    .line 315
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const v5, 0xffff

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/core/VcControllerImpl;->rejectVideo(Ljava/lang/String;II)I

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 332
    .line 333
    const/16 v4, 0xdb

    .line 334
    .line 335
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v4}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v2, v0, v8}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :pswitch_6
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 360
    .line 361
    const/16 v4, 0xda

    .line 362
    .line 363
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v4}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v0, v9}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_4
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 384
    .line 385
    if-eq v0, v10, :cond_5

    .line 386
    .line 387
    const/4 v2, 0x4

    .line 388
    if-eq v0, v2, :cond_5

    .line 389
    .line 390
    const/16 v2, 0x9

    .line 391
    .line 392
    if-eq v0, v2, :cond_5

    .line 393
    .line 394
    const/16 v2, 0xa

    .line 395
    .line 396
    if-eq v0, v2, :cond_5

    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon$d;->a:Lcom/tencent/av/AVControllerCommon;

    .line 400
    .line 401
    invoke-virtual {v0, v9}, Lcom/tencent/av/AVControllerCommon;->O(Z)V

    .line 402
    .line 403
    .line 404
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon$d;->a:Lcom/tencent/av/AVControllerCommon;

    .line 407
    .line 408
    invoke-virtual {v0, v8, p1}, Lcom/tencent/av/AVControllerCommon;->R(ZZ)V

    .line 409
    .line 410
    .line 411
    :cond_7
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "finalize QQPhoneStatusListener"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
