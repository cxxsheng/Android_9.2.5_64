.class public Lbl2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbl2/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "pg_xsj_following_page"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QCircleFollowingPage"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "pg_xsj_explore_page"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "QCircleExplorePage"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pg_xsj_nearby_page"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "QCircleNearbyPage"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "pg_xsj_layer_page"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "QCircleLayerPage"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "pg_xsj_feed_details_and_rec"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "QCircleFeedDetailsAndRecPage"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "pg_xsj_profile_zuopin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "QCircleProfileZuoPinPage"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "pg_xsj_profile_dongtai"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "QCircleProfileDongTaiPage"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "pg_xsj_profile_tuiguo"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "QCircleProfileTuiguoPage"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "pg_xsj_profile_edit_page"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "QCircleProfileEditPage"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "pg_xsj_portfolio_poi"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "QCirclePortfolioPoiPage"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "pg_xsj_portfolio_filter"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "QCirclePortfolioFilterPage"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "pg_xsj_topic_agg_page"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "QCircleTopicAggPagePage"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "pg_xsj_campus_agg_page"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "QCircleCampusAggPage"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "pg_xsj_my_message_page"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "QCircleMyMessagePage"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "pg_xsj_private_message_page"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "QCirclePrivateMessagePage"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "pg_xsj_more_page"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "QCircleMorePage"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "pg_xsj_flowpage_rec_by_qzone"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "QCircleFlowpageRecByQzonePage"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "pg_xsj_flowpage_robot_hashtag"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "QCircleFlowpageRobotHashtagPage"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "pg_xsj_flowpage_robot_daily_report"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "QCircleFlowpageRobotDailyReportPage"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "pg_xsj_flowpage_group_updates"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "QCircleFlowpageGroupUpdatesPage"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "pg_xsj_choose_media_page"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "QCircleChooseMediaPage"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "pg_xsj_choose_page_preview_pics"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "QCircleChoosePagePreviewPicsPage"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "pg_xsj_choose_page_preview_videos"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "QCircleChoosePagePreviewVideosPage"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "pg_xsj_shooting_page"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "QCircleShootingPage"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "pg_xsj_edit_pics"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "QCircleEditPicsPage"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "pg_xsj_edit_videos"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "QCircleEditVideosPage"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "pg_xsj_publish_page"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "QCirclePublishPage"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "pg_xsj_publish_page_preview_pics"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "QCirclePublishPagePreviewPicsPage"

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "pg_xsj_publish_page_preview_videos"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "QCirclePublishPagePreviewVideosPage"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "pg_xsj_publish_page_poi"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "QCirclePublishPagePoiPage"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "pg_xsj_new_entry_page"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, "QCircleNewEntryPage"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "pg_xsj_feed_details_and_rec_v865"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "QCircleFeedDetailsAndRecV865Page"

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "pg_xsj_flowpage_rec_by_qzone_v865"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "QCircleFlowpageRecByQzoneV865Page"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "pg_xsj_flowpage_group_updates_v865"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "QCircleFlowpageGroupUpdatesV865Page"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "pg_xsj_reflow_entry_page"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "QCircleReflowEntryPage"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "pg_xsj_full_screen_page"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v4, "QCircleFullScreenPage"

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "pg_xsj_publish_draftbox_page"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "QCirclePublishDraftboxPage"

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "pg_xsj_profile_page"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, "QCircleProfilePage"

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, "pg_xsj_recent_watched_page"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, "QCircleRecentWatchedPage"

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "pg_xsj_music_agg_page"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "QCircleMusicAggPage"

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, "pg_xsj_material_agg_page"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "QCircleMaterialAggPage"

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "pg_dyh_following_page"

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v1, "pg_dyh_explore_page"

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "pg_xsj_setting_privacy_page"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "QCircleSettingPrivacyPage"

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "pg_xsj_atlas_layer_page"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, "QCircleAtlasLayerPage"

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "pg_xsj_circle_pictext_page"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v2, "QCirclePictextPage"

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "pg_xsj_player_setting_page"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "QCirclePlayerSettingPage"

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, "pg_xsj_album_page"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, "QCircleAlbumPage"

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v1, "pg_xsj_inform_setting_page"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "QCircleInformSettingPage"

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, "pg_xsj_topic_challenge_agg_page"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v2, "QCircleTopicChallengeAggPage"

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v1, "pg_xsj_circle_selected_page"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, "QCircleSelectedPage"

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "pg_xsj_search_page"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "QCircleSearchPage"

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, "pg_xsj_search_result_page"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "QCircleSearchResultPage"

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, "pg_xsj_search_connective_page"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "QCircleSearchConnectivePage"

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v1, "pg_xsj_topic_vertical_search_page"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v2, "QCircleTopicVerticalSearchPage"

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, "pg_xsj_user_vertical_search_page"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v2, "QCircleUserVerticalSearchPage"

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, "pg_xsj_private_video_detail_page"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v2, "QCirclePrivateVideoDetailPage"

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v1, "pg_xsj_new_message_page"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v2, "QCircleNewMessagePage"

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, "pg_xsj_new_message_feature_page"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "QCircleNewMessageFeaturePage"

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "pg_xsj_new_message_drawer_page"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v2, "QCircleMessageDrawerPage"

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v1, "pg_xsj_message_box_page"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "QCircleMessageBoxPage"

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "em_xsj_cmtpanel"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v2, "QCircleCommentPanelPage"

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lbl2/a;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method
