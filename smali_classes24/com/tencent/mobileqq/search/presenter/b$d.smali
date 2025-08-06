.class Lcom/tencent/mobileqq/search/presenter/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/b;->h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljw2/c;

.field final synthetic e:Lqv2/c;

.field final synthetic f:Lcom/tencent/mobileqq/search/presenter/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/b;Ljw2/c;Lqv2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$d;->f:Lcom/tencent/mobileqq/search/presenter/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/b$d;->e:Lqv2/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 20
    .line 21
    iget v2, v2, Ljw2/c;->P0:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "0X800A33B"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "0X800A33B"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v15, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-string/jumbo v17, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v18, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v19, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v20, "0X800A33B"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v21, "0X800A33B"

    .line 74
    .line 75
    .line 76
    const/16 v22, 0x2

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const-string/jumbo v24, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v25, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v26, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v27, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v4, 0x0

    .line 97
    const-string/jumbo v5, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "0X800A33B"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "0X800A33B"

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const-string/jumbo v17, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v18, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v19, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v20, "0X800A33B"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v21, "0X800A33B"

    .line 144
    .line 145
    .line 146
    const/16 v22, 0x1

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const-string/jumbo v24, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v25, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v26, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v27, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 174
    .line 175
    iget-object v4, v4, Ljw2/c;->L:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v2, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 188
    .line 189
    const-string/jumbo v5, "Q.uniteSearch.ActiveEntitySearchResultPresenter"

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v4, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->f:Lcom/tencent/mobileqq/search/presenter/b;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/mobileqq/search/presenter/b;->o(Lcom/tencent/mobileqq/search/presenter/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-class v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 213
    .line 214
    iget-object v6, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 215
    .line 216
    iget-object v6, v6, Ljw2/c;->L:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/4 v8, 0x2

    .line 232
    if-nez v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_7

    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljw2/c;->R()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "click add mobileNumberResult = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, ",id = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 273
    .line 274
    iget-object v4, v4, Ljw2/c;->L:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v5, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 287
    .line 288
    if-eqz v2, :cond_2

    .line 289
    .line 290
    const/16 v13, 0xbc6

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v8, v2

    .line 298
    check-cast v8, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v10, 0x2

    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 306
    .line 307
    iget-object v11, v2, Ljw2/c;->L:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    iget-object v15, v2, Ljw2/c;->M:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const v2, 0x7f123f88

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_2
    const/16 v10, 0xbcc

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->e:Lqv2/c;

    .line 347
    .line 348
    invoke-interface {v2}, Lqv2/d;->getView()Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_3

    .line 353
    .line 354
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 355
    .line 356
    iget-object v4, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->e:Lqv2/c;

    .line 357
    .line 358
    invoke-interface {v4}, Lqv2/d;->getView()Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, v4}, Ljw2/c;->L(Landroid/content/Context;)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 371
    .line 372
    iget v2, v2, Ljw2/c;->X:I

    .line 373
    .line 374
    const/16 v4, 0x63

    .line 375
    .line 376
    if-eq v2, v4, :cond_6

    .line 377
    .line 378
    const/16 v2, 0xb

    .line 379
    .line 380
    if-ne v7, v2, :cond_4

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_4
    const/16 v2, 0xa

    .line 384
    .line 385
    if-ne v7, v2, :cond_5

    .line 386
    .line 387
    const/4 v2, 0x5

    .line 388
    goto :goto_2

    .line 389
    :cond_5
    const/4 v2, 0x3

    .line 390
    goto :goto_2

    .line 391
    :cond_6
    :goto_1
    const/4 v2, 0x4

    .line 392
    :goto_2
    move v11, v2

    .line 393
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v5, v2

    .line 398
    check-cast v5, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x1

    .line 405
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljw2/c;->P()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/4 v9, 0x0

    .line 412
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 413
    .line 414
    iget-object v12, v2, Ljw2/c;->M:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const v4, 0x7f12016b

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    invoke-interface/range {v5 .. v16}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 456
    .line 457
    iput v8, v2, Ljw2/c;->O0:I

    .line 458
    .line 459
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->f:Lcom/tencent/mobileqq/search/presenter/b;

    .line 460
    .line 461
    invoke-static {v2}, Lcom/tencent/mobileqq/search/presenter/b;->n(Lcom/tencent/mobileqq/search/presenter/b;)Lhv2/c;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lhv2/c;->notifyDataSetChanged()V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->d:Ljw2/c;

    .line 470
    .line 471
    iput v3, v2, Ljw2/c;->O0:I

    .line 472
    .line 473
    iget-object v2, v0, Lcom/tencent/mobileqq/search/presenter/b$d;->f:Lcom/tencent/mobileqq/search/presenter/b;

    .line 474
    .line 475
    invoke-static {v2}, Lcom/tencent/mobileqq/search/presenter/b;->n(Lcom/tencent/mobileqq/search/presenter/b;)Lhv2/c;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Lhv2/c;->notifyDataSetChanged()V

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
