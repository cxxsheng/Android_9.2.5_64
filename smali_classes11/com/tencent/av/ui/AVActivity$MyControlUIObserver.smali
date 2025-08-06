.class Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;
.super Lcom/tencent/av/ui/ControlUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/AVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyControlUIObserver"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/ControlUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private V(JZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "onChangeUI_Normal2Meeting"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v1, "onChangeUI_DobuleAudio2MultiAudio"

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v13, v1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v14, "]"

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x2

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "changeUIForDoubleToMulti, isBackground_Stop["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "], ActivityState["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->s3()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "], getVideoAbilityLevel["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/tencent/av/r;->H0()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "], session["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "], seq["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "], from["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 145
    .line 146
    iget v8, v1, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 147
    .line 148
    iget-object v7, v1, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 149
    .line 150
    iget v6, v1, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v12, v9, v10, v13}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->changeUIForDoubleToMulti(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget v1, v12, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 174
    .line 175
    const/16 v2, 0x10

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    if-eq v1, v2, :cond_f

    .line 179
    .line 180
    const/16 v2, 0xb

    .line 181
    .line 182
    if-ne v1, v2, :cond_4

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_4
    if-eqz v11, :cond_5

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/tencent/av/r;->H0()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v2, 0x4

    .line 208
    if-ne v1, v2, :cond_6

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/av/utils/af;->B()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    if-nez v11, :cond_6

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 227
    .line 228
    iget-object v4, v12, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-wide/from16 v2, p1

    .line 239
    .line 240
    move-object v15, v5

    .line 241
    move/from16 v5, v16

    .line 242
    .line 243
    move/from16 v20, v6

    .line 244
    .line 245
    move/from16 v6, v17

    .line 246
    .line 247
    move-object/from16 v21, v7

    .line 248
    .line 249
    move/from16 v7, v18

    .line 250
    .line 251
    move/from16 v22, v8

    .line 252
    .line 253
    move/from16 v8, v19

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    move-object v15, v5

    .line 260
    move/from16 v20, v6

    .line 261
    .line 262
    move-object/from16 v21, v7

    .line 263
    .line 264
    move/from16 v22, v8

    .line 265
    .line 266
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 269
    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 276
    .line 277
    iput-object v15, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 278
    .line 279
    :cond_8
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 280
    .line 281
    invoke-virtual {v1, v13, v11}, Lcom/tencent/av/ui/AVActivity;->y4(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "normal_2_meeting"

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    iget v3, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 291
    .line 292
    const/4 v4, 0x2

    .line 293
    if-ne v3, v4, :cond_9

    .line 294
    .line 295
    iput v2, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    const-string/jumbo v3, "onChangeUI_Normal2Meeting video to audio ."

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 310
    .line 311
    iget v4, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 312
    .line 313
    iput v4, v3, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 314
    .line 315
    if-eqz v11, :cond_b

    .line 316
    .line 317
    if-nez v4, :cond_b

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    const-string/jumbo v3, "onChangeUI_Normal2Meeting illegal session type."

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 333
    .line 334
    iput v2, v3, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 335
    .line 336
    :cond_b
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isNormalSharp()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_d

    .line 341
    .line 342
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 345
    .line 346
    invoke-interface {v3, v9, v10, v2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 347
    .line 348
    .line 349
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 350
    .line 351
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-virtual {v3, v9, v10, v4, v4}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v12, v9, v10, v4}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lcom/tencent/av/doodle/DoodleLogic;->h()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 370
    .line 371
    invoke-virtual {v3, v9, v10}, Lcom/tencent/av/ui/AVActivity;->Q3(J)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 375
    .line 376
    iget-object v4, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 377
    .line 378
    if-eqz v4, :cond_e

    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/tencent/av/ui/aj;->M0()V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->l3()V

    .line 385
    .line 386
    .line 387
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "changeUIForDoubleToMulti end, oldSessionType["

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move/from16 v4, v22

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "], oldUinType["

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move/from16 v4, v20

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "], oldRelationId["

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v21

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v4, "], mRelationId["

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 432
    .line 433
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v4, "], sessionInfo["

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_f
    :goto_3
    move-object v15, v5

    .line 459
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 460
    .line 461
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 462
    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    invoke-virtual {v1, v15}, Lcom/tencent/av/ui/aj;->e1(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    :goto_4
    return-void
.end method


# virtual methods
.method protected A(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCheckPtuResRet, ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PtuResChecker"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Ltv/b;->j(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Ltv/b;->h()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;-><init>(Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/aj;->S(JLandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected D(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onNotify_ChatRoom_InputPanelChange, lastPanelState["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ChatRoomUtil"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/av/ui/AVActivity;->k3(JI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected E(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onNotify_MenuView_Changed, menuType["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "], seq["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected G(JZZJ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p5, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    iget-object p5, p5, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 13
    .line 14
    if-eqz p5, :cond_6

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/tencent/av/ui/aj;->E()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-eqz p5, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p5, 0x1

    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    iget-object p6, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 29
    .line 30
    iget-object p6, p6, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 31
    .line 32
    invoke-virtual {p6, p5}, Lcom/tencent/av/ui/aj;->N0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p6, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 36
    .line 37
    iget-object p6, p6, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 38
    .line 39
    invoke-virtual {p6}, Lcom/tencent/av/ui/aj;->c0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p6, 0x0

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 50
    .line 51
    invoke-virtual {v0, p6}, Lcom/tencent/av/ui/aj;->N0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p3, :cond_4

    .line 55
    .line 56
    if-nez p4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 59
    .line 60
    iget-object v1, v4, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x2

    .line 64
    move-wide v2, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 69
    .line 70
    const/16 v1, 0x1967

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/AVActivity;->P3(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 85
    .line 86
    if-nez p3, :cond_5

    .line 87
    .line 88
    if-nez p4, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move p5, p6

    .line 92
    :goto_0
    const-string/jumbo p3, "onNotify_SwitchToolbarAnimation"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    return-void
.end method

.method protected H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "onPreClickSmallHomeEntry"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->U2:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/AVActivity;->e4(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected L(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/AVActivity;->q3(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected M(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->A(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected N(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x420

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/aj;->H0(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public O(ZJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p2, p3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/av/ui/AVActivity;->c3(Lcom/tencent/av/ui/AVActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->z2:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p2, p3, p1}, Lcom/tencent/av/ui/VideoLayerUI;->E2(JLjava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3, v1, p1}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 71
    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->g(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v3, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v0, p1, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->L0(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/high16 v0, 0x41900000    # 18.0f

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    .line 138
    .line 139
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 152
    .line 153
    const/4 v7, -0x1

    .line 154
    const/4 v4, 0x1

    .line 155
    move-object v3, p1

    .line 156
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/VideoLayerUI;->i3(Ljava/lang/String;ILjava/lang/String;FI)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 162
    .line 163
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v9, 0x1

    .line 167
    const/4 v6, 0x1

    .line 168
    move-wide v3, p2

    .line 169
    move-object v5, p1

    .line 170
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method

.method public P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    const-wide/16 v2, -0x41a

    .line 14
    .line 15
    const-string/jumbo v4, "onRequest_RefreshRecordBtn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected Q(JLjava/util/ArrayList;Z)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    .line 1
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget v1, v1, Lcom/tencent/av/ui/AVActivity;->a0:I

    const/4 v13, 0x4

    if-eq v1, v13, :cond_1e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1e

    const/4 v14, 0x3

    if-ne v1, v14, :cond_0

    goto/16 :goto_f

    :cond_0
    if-eqz v11, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/tencent/av/r;->I0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v3, "], seq["

    const-string/jumbo v15, "]"

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onRequest_ShowVideo, infoLogs["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_2
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 7
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    if-eqz v2, :cond_1a

    if-eqz v11, :cond_1a

    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/r;->H0()I

    move-result v7

    .line 9
    new-instance v2, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$a;

    invoke-direct {v2, v0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$a;-><init>(Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;)V

    invoke-static {v11, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onRequest_ShowVideo, after sort infoLogs["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 v5, 0x0

    .line 12
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_19

    .line 13
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/av/gaudio/c;

    .line 14
    iget-wide v1, v4, Lcom/tencent/av/gaudio/c;->a:J

    invoke-static {v1, v2}, Lcom/tencent/av/utils/i;->a(J)Ljava/lang/String;

    move-result-object v2

    .line 15
    iget v3, v4, Lcom/tencent/av/gaudio/c;->b:I

    .line 16
    iget-boolean v1, v4, Lcom/tencent/av/gaudio/c;->c:Z

    .line 17
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v6, v6, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    invoke-virtual {v6, v2, v3}, Lcom/tencent/av/ui/VideoLayerUI;->s2(Ljava/lang/String;I)Z

    move-result v17

    .line 18
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget v6, v6, Lcom/tencent/av/ui/AVActivity;->e0:I

    invoke-static {v6}, Lcom/tencent/av/utils/AVUtil;->g(I)I

    move-result v6

    .line 19
    iget-object v8, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v8, v8, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v14

    iget-wide v13, v14, Lcom/tencent/av/app/SessionInfo;->P0:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v6, v2, v13}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 20
    iget-boolean v6, v4, Lcom/tencent/av/gaudio/c;->d:Z

    if-eqz v6, :cond_f

    .line 21
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v6, v6, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 22
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v6, v6, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    const/4 v8, 0x1

    move-object/from16 v19, v13

    iget-wide v12, v4, Lcom/tencent/av/gaudio/c;->g:J

    const-wide/16 v20, 0x5

    cmp-long v20, v12, v20

    if-eqz v20, :cond_5

    const-wide/16 v20, 0xe

    cmp-long v12, v12, v20

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    move v13, v1

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move v13, v1

    const/4 v12, 0x1

    :goto_3
    move-object v1, v6

    move-object v6, v2

    move/from16 v22, v3

    move-wide/from16 v2, p1

    move-object v14, v4

    move-object v4, v6

    move/from16 v23, v5

    move/from16 v5, v22

    move-object v11, v6

    const/4 v9, 0x0

    move v6, v8

    move v10, v7

    move v7, v13

    move v8, v12

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    if-eqz v13, :cond_b

    .line 23
    iget-boolean v1, v14, Lcom/tencent/av/gaudio/c;->f:Z

    if-nez v1, :cond_b

    .line 24
    invoke-static/range {v19 .. v19}, Lcom/tencent/av/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_6

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v19

    invoke-static {v12, v9, v2}, Lcom/tencent/av/utils/i;->h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object/from16 v12, v19

    move-object v1, v12

    :goto_4
    move/from16 v8, v22

    const/4 v2, 0x2

    if-ne v8, v2, :cond_7

    .line 26
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    const v4, 0x7f1228c0

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    const v4, 0x7f1228c1

    :goto_5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v1, v4, v9

    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ne v8, v2, :cond_8

    const/16 v3, 0x40c

    goto :goto_6

    :cond_8
    const/16 v3, 0x40d

    .line 28
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 29
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onRequest_ShowVideo, will loading name["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_9
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->K3()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 31
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    invoke-virtual {v4, v3, v1}, Lcom/tencent/av/ui/aj;->b1(ILjava/lang/String;)V

    goto :goto_7

    .line 32
    :cond_a
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    invoke-static {v4, v3, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    goto :goto_7

    :cond_b
    move-object/from16 v12, v19

    move/from16 v8, v22

    const/4 v7, 0x1

    :goto_7
    move-wide/from16 v5, p1

    goto :goto_9

    :cond_c
    move-object v11, v2

    move v8, v3

    move-object v14, v4

    move/from16 v23, v5

    move v10, v7

    move-object v12, v13

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v13, v1

    .line 33
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    if-ne v8, v1, :cond_d

    move v2, v7

    goto :goto_8

    :cond_d
    move v2, v9

    :goto_8
    if-eqz v2, :cond_e

    .line 34
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    move-wide/from16 v5, p1

    invoke-virtual {v2, v5, v6, v7, v13}, Lcom/tencent/av/ui/VideoLayerUI;->e3(JZZ)Z

    goto :goto_9

    :cond_e
    move-wide/from16 v5, p1

    .line 35
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    invoke-interface {v2, v5, v6}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 36
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    invoke-virtual {v2, v5, v6, v7, v13}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    move v2, v7

    goto :goto_a

    :cond_f
    move-object v11, v2

    move v8, v3

    move-object v14, v4

    move/from16 v23, v5

    move-wide v5, v9

    move-object v12, v13

    const/4 v9, 0x0

    move v13, v1

    move v10, v7

    const/4 v7, 0x1

    :goto_9
    move v2, v9

    :goto_a
    if-nez v2, :cond_15

    .line 37
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-static {v2}, Lcom/tencent/av/ui/AVActivity;->c3(Lcom/tencent/av/ui/AVActivity;)V

    .line 38
    iget-boolean v4, v14, Lcom/tencent/av/gaudio/c;->d:Z

    if-nez v4, :cond_14

    iget-boolean v2, v14, Lcom/tencent/av/gaudio/c;->c:Z

    if-nez v2, :cond_14

    const/4 v3, 0x4

    if-eq v10, v3, :cond_13

    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_10

    const/16 v24, 0x0

    const-string/jumbo v25, "CliOper"

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X8004CF8"

    const-string/jumbo v29, "0X8004CF8"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 40
    invoke-static/range {v24 .. v35}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 41
    :cond_10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_11

    const/16 v24, 0x0

    const-string/jumbo v25, "CliOper"

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X800594A"

    const-string/jumbo v29, "0X800594A"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 42
    invoke-static/range {v24 .. v35}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    const/16 v36, 0x0

    const-string/jumbo v37, "CliOper"

    const-string/jumbo v38, ""

    const-string/jumbo v39, ""

    const-string/jumbo v40, "0X8004F5C"

    const-string/jumbo v41, "0X8004F5C"

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string/jumbo v44, ""

    const-string/jumbo v45, ""

    const-string/jumbo v46, ""

    const-string/jumbo v47, ""

    .line 43
    invoke-static/range {v36 .. v47}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :goto_b
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    if-nez v2, :cond_12

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f082176

    invoke-static {v2, v4}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    .line 46
    :cond_12
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    iget-boolean v1, v14, Lcom/tencent/av/gaudio/c;->d:Z

    iget-boolean v14, v14, Lcom/tencent/av/gaudio/c;->c:Z

    move/from16 v16, v1

    move-object v1, v2

    move/from16 v22, v3

    move-wide/from16 v2, p1

    move-object/from16 v18, v4

    move-object v4, v11

    move v5, v8

    move-object/from16 v6, v18

    move/from16 v7, v16

    move/from16 v24, v8

    move v8, v14

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    goto :goto_c

    :cond_13
    move/from16 v22, v3

    move/from16 v24, v8

    .line 47
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    iget-object v6, v1, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    move-object v1, v3

    move v8, v2

    move-wide/from16 v2, p1

    move v7, v4

    move-object v4, v11

    move/from16 v5, v24

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    goto :goto_c

    :cond_14
    move v7, v4

    move/from16 v24, v8

    const/16 v22, 0x4

    .line 48
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    iget-object v6, v1, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    iget-boolean v8, v14, Lcom/tencent/av/gaudio/c;->c:Z

    move-object v1, v2

    move-wide/from16 v2, p1

    move-object v4, v11

    move/from16 v5, v24

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    goto :goto_c

    :cond_15
    move/from16 v24, v8

    const/16 v22, 0x4

    :goto_c
    if-nez v17, :cond_18

    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    if-nez v1, :cond_18

    if-eqz v13, :cond_16

    .line 50
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_17

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_d

    :cond_16
    const/4 v2, 0x3

    :cond_17
    const/high16 v1, 0x41400000    # 12.0f

    .line 51
    :goto_d
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    move-result v20

    .line 52
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    const/16 v21, -0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move/from16 v18, v24

    move-object/from16 v19, v12

    invoke-virtual/range {v16 .. v21}, Lcom/tencent/av/ui/VideoLayerUI;->i3(Ljava/lang/String;ILjava/lang/String;FI)V

    .line 53
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    move/from16 v3, v24

    invoke-virtual {v1, v11, v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->j1(Ljava/lang/String;I)V

    goto :goto_e

    :cond_18
    const/4 v2, 0x3

    :goto_e
    add-int/lit8 v5, v23, 0x1

    move-object/from16 v11, p3

    move v14, v2

    move v7, v10

    move/from16 v13, v22

    const/4 v8, 0x1

    move-wide/from16 v9, p1

    goto/16 :goto_1

    :cond_19
    const/4 v9, 0x0

    .line 54
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    iget v1, v1, Lcom/tencent/av/ui/AVActivity;->U0:I

    invoke-virtual {v2, v1, v9}, Lcom/tencent/av/ui/VideoLayerUI;->e1(IZ)V

    if-eqz p4, :cond_1a

    .line 55
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 56
    :cond_1a
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    if-eqz v2, :cond_1b

    .line 57
    iget v1, v1, Lcom/tencent/av/ui/AVActivity;->U0:I

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/av/ui/aj;->U0(JI)V

    .line 58
    :cond_1b
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1c

    .line 59
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    iget v1, v1, Lcom/tencent/av/ui/AVActivity;->U0:I

    invoke-interface {v2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setRotation(I)V

    .line 60
    :cond_1c
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    if-eqz v1, :cond_1d

    .line 61
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    :cond_1d
    return-void

    .line 62
    :cond_1e
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 63
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    const-string/jumbo v2, "onRequest_ShowVideo ignore "

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    return-void
.end method

.method protected R(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "switch_camera"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onRequest_SwitchCamera"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->switchCamera(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected S(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/AVActivity;->f3(Lcom/tencent/av/ui/AVActivity;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected T(IZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/AVActivity;->a3(Lcom/tencent/av/ui/AVActivity;IZLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected U()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "onUpdateSmallHomeStatus mIsPeerInZplanHome: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/aj;->p1(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected a(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->j0(IJ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected e(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/aj;->d0(JII)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    const v1, 0x7f0a0741

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/av/doodle/DoodleUtils;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected g(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onChangeUI_ChildLockStateChange, lock["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "], seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->updateRecordButton()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->R0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected i(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->Q(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->d1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->f3(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public k(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->V(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected m(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/aj;->D0(Ljava/lang/String;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected n(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->E0(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected o(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "onChangeUI_MagicFacePlayStateChange, state["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    xor-int/2addr v2, v3

    .line 73
    const-string/jumbo v3, "onChangeUI_MagicFacePlayStateChange"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->updateRecordButton()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method protected p(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/aj;->e0(JII)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected q(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->V(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->R0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->receiveEffect(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const-wide/16 v2, -0x418

    .line 12
    .line 13
    const-string/jumbo v4, "onChangeUI_RecordStateChange"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    const-wide/16 v1, -0x408

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected v(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$2;-><init>(Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->B()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->z(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->y(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->o(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->r()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->y(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->A(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method protected w(I)V
    .locals 2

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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->f1(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method protected x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "onChangeUI_quitDoubleScreenStatus"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->Z3(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected y(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O0:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/AVActivity;->R3(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/SessionInfo;->a0(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v0, "START"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/AVActivity;->R3(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->receiveRecordMsg(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
