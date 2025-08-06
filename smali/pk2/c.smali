.class public Lpk2/c;
.super Lpk2/j;
.source "P"


# instance fields
.field private final a:[Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpk2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x49

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lcom/tencent/mobileqq/multimsg/MultiMsgNick;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/fts/data/troop/FTSTroopSync;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-class v2, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-class v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const-class v2, Lcom/tencent/mobileqq/fts/data/troop/FTSTroopTime;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    const-class v2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const-class v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    const-class v2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    const-class v2, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/config/operation/QQOperationTaskRecord;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/config/operation/QQOperationVoipTipsTaskExcuteRecord;

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    const-class v2, Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 69
    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 81
    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const/16 v1, 0xe

    .line 85
    .line 86
    const-class v2, Lcom/tencent/mobileqq/profile/ProfileShoppingPhotoInfo;

    .line 87
    .line 88
    aput-object v2, v0, v1

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    const-class v2, Lcom/tencent/mobileqq/DrawerPushItem;

    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopAioKeyBlackRule;

    .line 99
    .line 100
    aput-object v2, v0, v1

    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 105
    .line 106
    aput-object v2, v0, v1

    .line 107
    .line 108
    const/16 v1, 0x12

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/troop/onlinemember/data/TroopAllOnlineData;

    .line 111
    .line 112
    aput-object v2, v0, v1

    .line 113
    .line 114
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 121
    .line 122
    const-class v2, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDynamicInfoEntity;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0x13

    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const/16 v1, 0x14

    .line 133
    .line 134
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;

    .line 135
    .line 136
    aput-object v2, v0, v1

    .line 137
    .line 138
    const/16 v1, 0x15

    .line 139
    .line 140
    const-class v2, Lcom/tencent/mobileqq/activity/bless/BlessPtvModule;

    .line 141
    .line 142
    aput-object v2, v0, v1

    .line 143
    .line 144
    const/16 v1, 0x16

    .line 145
    .line 146
    const-class v2, Lcom/tencent/mobileqq/activity/bless/BlessWording;

    .line 147
    .line 148
    aput-object v2, v0, v1

    .line 149
    .line 150
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 157
    .line 158
    invoke-interface {v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getTracePathDataClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x17

    .line 163
    .line 164
    aput-object v2, v0, v3

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 171
    .line 172
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getTracePointDataClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0x18

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    const/16 v1, 0x19

    .line 181
    .line 182
    const-class v2, Lcom/tencent/mobileqq/hotpic/HotPicSendData;

    .line 183
    .line 184
    aput-object v2, v0, v1

    .line 185
    .line 186
    const/16 v1, 0x1a

    .line 187
    .line 188
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 189
    .line 190
    aput-object v2, v0, v1

    .line 191
    .line 192
    const/16 v1, 0x1b

    .line 193
    .line 194
    const-class v2, Lcom/tencent/mobileqq/bubble/BubbleDiyEntity;

    .line 195
    .line 196
    aput-object v2, v0, v1

    .line 197
    .line 198
    const/16 v1, 0x1c

    .line 199
    .line 200
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;

    .line 201
    .line 202
    aput-object v2, v0, v1

    .line 203
    .line 204
    const/16 v1, 0x1d

    .line 205
    .line 206
    const-class v2, Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 207
    .line 208
    aput-object v2, v0, v1

    .line 209
    .line 210
    const/16 v1, 0x1e

    .line 211
    .line 212
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonKeywords;

    .line 213
    .line 214
    aput-object v2, v0, v1

    .line 215
    .line 216
    const/16 v1, 0x1f

    .line 217
    .line 218
    const-class v2, Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 219
    .line 220
    aput-object v2, v0, v1

    .line 221
    .line 222
    const/16 v1, 0x20

    .line 223
    .line 224
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopAioTopADInfo;

    .line 225
    .line 226
    aput-object v2, v0, v1

    .line 227
    .line 228
    const/16 v1, 0x21

    .line 229
    .line 230
    const-class v2, Lcom/tencent/mobileqq/fts/data/troop/FTSNewTroopSync;

    .line 231
    .line 232
    aput-object v2, v0, v1

    .line 233
    .line 234
    const/16 v1, 0x22

    .line 235
    .line 236
    const-class v2, Lcom/tencent/mobileqq/data/qzone/FeedInfo;

    .line 237
    .line 238
    aput-object v2, v0, v1

    .line 239
    .line 240
    const/16 v1, 0x23

    .line 241
    .line 242
    const-class v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;

    .line 243
    .line 244
    aput-object v2, v0, v1

    .line 245
    .line 246
    const/16 v1, 0x24

    .line 247
    .line 248
    const-class v2, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;

    .line 249
    .line 250
    aput-object v2, v0, v1

    .line 251
    .line 252
    const/16 v1, 0x25

    .line 253
    .line 254
    const-class v2, Lcom/tencent/mobileqq/microapp/apkg/AppInfo;

    .line 255
    .line 256
    aput-object v2, v0, v1

    .line 257
    .line 258
    const/16 v1, 0x26

    .line 259
    .line 260
    const-class v2, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 261
    .line 262
    aput-object v2, v0, v1

    .line 263
    .line 264
    const/16 v1, 0x27

    .line 265
    .line 266
    const-class v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 267
    .line 268
    aput-object v2, v0, v1

    .line 269
    .line 270
    const/16 v1, 0x28

    .line 271
    .line 272
    const-class v2, Lcom/tencent/mobileqq/app/qqdaily/FrontBackData;

    .line 273
    .line 274
    aput-object v2, v0, v1

    .line 275
    .line 276
    const/16 v1, 0x29

    .line 277
    .line 278
    const-class v2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 279
    .line 280
    aput-object v2, v0, v1

    .line 281
    .line 282
    const/16 v1, 0x2a

    .line 283
    .line 284
    const-class v2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 285
    .line 286
    aput-object v2, v0, v1

    .line 287
    .line 288
    const/16 v1, 0x2b

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/tofumsg/TofuItem;

    .line 291
    .line 292
    aput-object v2, v0, v1

    .line 293
    .line 294
    const/16 v1, 0x2c

    .line 295
    .line 296
    const-class v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 297
    .line 298
    aput-object v2, v0, v1

    .line 299
    .line 300
    const/16 v1, 0x2d

    .line 301
    .line 302
    const-class v2, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 303
    .line 304
    aput-object v2, v0, v1

    .line 305
    .line 306
    const/16 v1, 0x2e

    .line 307
    .line 308
    const-class v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 309
    .line 310
    aput-object v2, v0, v1

    .line 311
    .line 312
    const/16 v1, 0x2f

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getMiniAppEntityClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    aput-object v2, v0, v1

    .line 319
    .line 320
    const/16 v1, 0x30

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getDeskTopAppEntityClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    aput-object v2, v0, v1

    .line 327
    .line 328
    const/16 v1, 0x31

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getDesktopAppEntityV3Class()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    aput-object v2, v0, v1

    .line 335
    .line 336
    const/16 v1, 0x32

    .line 337
    .line 338
    const-class v2, Lcom/tencent/mobileqq/troop/troopapps/data/FullListGroupAppEntity;

    .line 339
    .line 340
    aput-object v2, v0, v1

    .line 341
    .line 342
    const/16 v1, 0x33

    .line 343
    .line 344
    const-class v2, Lcom/tencent/mobileqq/troop/troopapps/data/GrayGroupAppEntity;

    .line 345
    .line 346
    aput-object v2, v0, v1

    .line 347
    .line 348
    const/16 v1, 0x34

    .line 349
    .line 350
    const-class v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;

    .line 351
    .line 352
    aput-object v2, v0, v1

    .line 353
    .line 354
    const/16 v1, 0x35

    .line 355
    .line 356
    const-class v2, Lcom/tencent/mobileqq/troop/data/TroopAIONotifyItem;

    .line 357
    .line 358
    aput-object v2, v0, v1

    .line 359
    .line 360
    const/16 v1, 0x36

    .line 361
    .line 362
    const-class v2, Lcom/tencent/mobileqq/troop/recommend/data/RecentRecommendTroopItem;

    .line 363
    .line 364
    aput-object v2, v0, v1

    .line 365
    .line 366
    const/16 v1, 0x37

    .line 367
    .line 368
    const-class v2, Lcom/tencent/mobileqq/troop/data/GroupSystemMsgOldData;

    .line 369
    .line 370
    aput-object v2, v0, v1

    .line 371
    .line 372
    const/16 v1, 0x38

    .line 373
    .line 374
    const-class v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 375
    .line 376
    aput-object v2, v0, v1

    .line 377
    .line 378
    const/16 v1, 0x39

    .line 379
    .line 380
    const-class v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 381
    .line 382
    aput-object v2, v0, v1

    .line 383
    .line 384
    const/16 v1, 0x3a

    .line 385
    .line 386
    const-class v2, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;

    .line 387
    .line 388
    aput-object v2, v0, v1

    .line 389
    .line 390
    const/16 v1, 0x3b

    .line 391
    .line 392
    const-class v2, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 393
    .line 394
    aput-object v2, v0, v1

    .line 395
    .line 396
    const/16 v1, 0x3c

    .line 397
    .line 398
    const-class v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;

    .line 399
    .line 400
    aput-object v2, v0, v1

    .line 401
    .line 402
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 409
    .line 410
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getGuildMessageNavigateInfoClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/16 v2, 0x3d

    .line 415
    .line 416
    aput-object v1, v0, v2

    .line 417
    .line 418
    const/16 v1, 0x3e

    .line 419
    .line 420
    const-class v2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 421
    .line 422
    aput-object v2, v0, v1

    .line 423
    .line 424
    const/16 v1, 0x3f

    .line 425
    .line 426
    const-class v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 427
    .line 428
    aput-object v2, v0, v1

    .line 429
    .line 430
    const/16 v1, 0x40

    .line 431
    .line 432
    const-class v2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 433
    .line 434
    aput-object v2, v0, v1

    .line 435
    .line 436
    const/16 v1, 0x41

    .line 437
    .line 438
    const-class v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 439
    .line 440
    aput-object v2, v0, v1

    .line 441
    .line 442
    const/16 v1, 0x42

    .line 443
    .line 444
    const-class v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 445
    .line 446
    aput-object v2, v0, v1

    .line 447
    .line 448
    const/16 v1, 0x43

    .line 449
    .line 450
    const-class v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 451
    .line 452
    aput-object v2, v0, v1

    .line 453
    .line 454
    const/16 v1, 0x44

    .line 455
    .line 456
    const-class v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 457
    .line 458
    aput-object v2, v0, v1

    .line 459
    .line 460
    const/16 v1, 0x45

    .line 461
    .line 462
    const-class v2, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;

    .line 463
    .line 464
    aput-object v2, v0, v1

    .line 465
    .line 466
    const/16 v1, 0x46

    .line 467
    .line 468
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 469
    .line 470
    aput-object v2, v0, v1

    .line 471
    .line 472
    const/16 v1, 0x47

    .line 473
    .line 474
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;

    .line 475
    .line 476
    aput-object v2, v0, v1

    .line 477
    .line 478
    const/16 v1, 0x48

    .line 479
    .line 480
    const-class v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginConfig;

    .line 481
    .line 482
    aput-object v2, v0, v1

    .line 483
    .line 484
    iput-object v0, p0, Lpk2/c;->a:[Ljava/lang/Class;

    .line 485
    .line 486
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5

    .line 1
    iget-object v0, p0, Lpk2/c;->a:[Ljava/lang/Class;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lpk2/c;->d(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lpk2/j;->a(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lpk2/c;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "check table: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " / "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "CommonInterceptor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method

.method d(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.data."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "find unknown table: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "CommonInterceptor"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_0
    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk2/c;->c(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
