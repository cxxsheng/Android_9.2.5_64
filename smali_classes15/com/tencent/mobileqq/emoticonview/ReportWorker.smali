.class public Lcom/tencent/mobileqq/emoticonview/ReportWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ReportWorker"


# instance fields
.field private mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private mCurType:I

.field private mIsForward:Z

.field private mMsg:Ljava/lang/String;

.field private mPanelReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mMsg:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mIsForward:Z

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mPanelReference:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iput p5, p0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mCurType:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mMsg:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_11

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mMsg:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v6, v5

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string/jumbo v8, "ReportWorker"

    .line 52
    .line 53
    .line 54
    if-ge v6, v7, :cond_10

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/16 v9, 0x14

    .line 61
    .line 62
    const-string/jumbo v11, "0"

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    if-ne v7, v9, :cond_e

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int/2addr v9, v12

    .line 73
    if-ge v6, v9, :cond_e

    .line 74
    .line 75
    add-int/lit8 v7, v6, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sget v13, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_SYS_EMOTCATION_COUNT:I

    .line 82
    .line 83
    const/16 v14, 0xa

    .line 84
    .line 85
    const/16 v15, 0xfa

    .line 86
    .line 87
    if-lt v9, v13, :cond_b

    .line 88
    .line 89
    if-ne v15, v9, :cond_2

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    const/16 v13, 0xff

    .line 94
    .line 95
    if-ne v9, v13, :cond_f

    .line 96
    .line 97
    add-int/lit8 v9, v6, 0x4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-lt v9, v13, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const/4 v13, 0x4

    .line 107
    new-array v13, v13, [C

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    aput-char v16, v13, v5

    .line 114
    .line 115
    add-int/lit8 v10, v6, 0x3

    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    aput-char v10, v13, v12

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x2

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    aput-char v6, v13, v2

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x3

    .line 136
    aput-char v6, v13, v7

    .line 137
    .line 138
    move v6, v5

    .line 139
    :goto_1
    if-ge v6, v7, :cond_6

    .line 140
    .line 141
    aget-char v10, v13, v6

    .line 142
    .line 143
    if-ne v10, v15, :cond_4

    .line 144
    .line 145
    aput-char v14, v13, v6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/16 v7, 0xfe

    .line 149
    .line 150
    if-ne v10, v7, :cond_5

    .line 151
    .line 152
    const/16 v7, 0xd

    .line 153
    .line 154
    aput-char v7, v13, v6

    .line 155
    .line 156
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    const/4 v7, 0x3

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {v13}, Lcom/tencent/mobileqq/emosm/e;->r([C)[I

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    array-length v7, v6

    .line 167
    if-ne v7, v2, :cond_7

    .line 168
    .line 169
    aget v7, v6, v5

    .line 170
    .line 171
    aget v6, v6, v12

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v6, v5

    .line 175
    move v7, v6

    .line 176
    :goto_3
    iget-object v10, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mPanelReference:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-eqz v10, :cond_8

    .line 185
    .line 186
    iget-object v10, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mPanelReference:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v10, v13}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getEmoticonTab(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/4 v10, -0x1

    .line 204
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-boolean v13, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mIsForward:Z

    .line 209
    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    const-string/jumbo v13, "0X800588C"

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const-string/jumbo v13, "0X80057AF"

    .line 217
    .line 218
    .line 219
    :goto_5
    move-object/from16 v18, v13

    .line 220
    .line 221
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 222
    .line 223
    const-string/jumbo v14, "CliOper"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v15, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v16, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v17, "ep_mall"

    .line 233
    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    new-instance v12, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    new-instance v12, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    const-string/jumbo v24, ""

    .line 270
    .line 271
    .line 272
    move-object/from16 v23, v10

    .line 273
    .line 274
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v12, 0x5

    .line 278
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorSendStatus(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    new-instance v11, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v12, "report small emoticon send amount, epId:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v7, ",eId:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, ",tabOrder:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v8, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    move v6, v9

    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_b
    :goto_6
    if-ne v15, v9, :cond_c

    .line 330
    .line 331
    move v9, v14

    .line 332
    :cond_c
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 333
    .line 334
    const-string/jumbo v13, "CliOper"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v14, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v15, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v16, "ep_mall"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v17, "0X80057A3"

    .line 347
    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    const-string/jumbo v21, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v22, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v23, ""

    .line 375
    .line 376
    .line 377
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Lcom/tencent/mobileqq/text/TextUtils;->isApolloEmoticon(I)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_d

    .line 385
    .line 386
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 387
    .line 388
    const-string/jumbo v13, "cmshow"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v14, "Apollo"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v15, "0X800812E"

    .line 395
    .line 396
    .line 397
    const-class v7, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 398
    .line 399
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 404
    .line 405
    iget v10, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mCurType:I

    .line 406
    .line 407
    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;->getReportSessionType(I)I

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    new-array v7, v2, [Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    aput-object v10, v7, v5

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    aput-object v11, v7, v10

    .line 423
    .line 424
    move-object/from16 v18, v7

    .line 425
    .line 426
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/utils/fg;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_d
    const/4 v7, 0x1

    .line 441
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorSendStatus(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_f

    .line 449
    .line 450
    new-instance v7, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v10, "report emoji send amount, index:"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_e
    sget-object v9, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 473
    .line 474
    const/4 v10, -0x1

    .line 475
    invoke-virtual {v9, v7, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-ltz v7, :cond_f

    .line 480
    .line 481
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 482
    .line 483
    const-string/jumbo v13, "CliOper"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v14, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v15, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v16, "ep_mall"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v17, "0X80057A4"

    .line 496
    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    new-instance v9, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    const-string/jumbo v21, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v22, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v23, ""

    .line 524
    .line 525
    .line 526
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportAIOEmoticonMonitorSendStatus(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_f

    .line 538
    .line 539
    new-instance v9, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v10, "report system emoticon send amount, emoIdx:"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    :goto_7
    const/4 v7, 0x1

    .line 561
    add-int/2addr v6, v7

    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_10
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 565
    .line 566
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 571
    .line 572
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 573
    .line 574
    iget v5, v1, Lcom/tencent/mobileqq/emoticonview/ReportWorker;->mCurType:I

    .line 575
    .line 576
    invoke-interface {v0, v4, v3, v5}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->apolloCmEmojiSendReport(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :catch_0
    move-exception v0

    .line 581
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_11

    .line 586
    .line 587
    const-string/jumbo v3, "report apolloCmEmojiSendReport error!"

    .line 588
    .line 589
    .line 590
    invoke-static {v8, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :cond_11
    :goto_8
    return-void
.end method
