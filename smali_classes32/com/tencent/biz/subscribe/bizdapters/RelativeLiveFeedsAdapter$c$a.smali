.class Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->c(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;Lly/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lly/a;

.field final synthetic e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;Lly/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->d:Lly/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->d:Lly/a;

    .line 13
    .line 14
    iget-object v2, v2, Lly/a;->b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 15
    .line 16
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->g0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->j0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->d:Lly/a;

    .line 44
    .line 45
    iget-boolean v3, v3, Lly/a;->c:Z

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "25"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "qq_live"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "tab_page"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "subscribe"

    .line 84
    .line 85
    .line 86
    const/16 v12, 0x66

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    invoke-virtual/range {v6 .. v16}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    const-string/jumbo v19, "25"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v20, "qq_live"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v21, "tab_page"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v22, "recommend_room"

    .line 154
    .line 155
    .line 156
    const/16 v23, 0x66

    .line 157
    .line 158
    const/16 v24, 0x1

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v25

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    invoke-virtual/range {v17 .. v27}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    iget-object v4, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->g0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v6, 0x1

    .line 198
    if-ne v4, v6, :cond_2

    .line 199
    .line 200
    iget-object v4, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;->e:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 201
    .line 202
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 203
    .line 204
    const/4 v6, 0x5

    .line 205
    invoke-static {v4, v6}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->j0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const-string/jumbo v9, "25"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "qq_live"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, "find_page"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, "hot_push"

    .line 237
    .line 238
    .line 239
    const/16 v13, 0x66

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v15

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    invoke-virtual/range {v7 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    :goto_0
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->portrait:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const-string/jumbo v4, "0"

    .line 279
    .line 280
    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_1

    .line 302
    :cond_3
    move-object v3, v4

    .line 303
    :goto_1
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->game_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_4

    .line 310
    .line 311
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->game_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    goto :goto_2

    .line 322
    :cond_4
    move-object v5, v4

    .line 323
    :goto_2
    iget-object v6, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->game_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_5

    .line 330
    .line 331
    iget-object v6, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->game_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    goto :goto_3

    .line 338
    :cond_5
    move-object v6, v4

    .line 339
    :goto_3
    iget-object v7, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->video_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_6

    .line 346
    .line 347
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->video_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_6
    move-object v2, v4

    .line 354
    move-object v4, v3

    .line 355
    goto :goto_4

    .line 356
    :cond_7
    move-object v2, v4

    .line 357
    move-object v5, v2

    .line 358
    move-object v6, v5

    .line 359
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_8

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v7, "setClickListener roomType:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v4, ", gameId:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, ", gameTagId:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, ", videoSource:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string/jumbo v3, "RelativeFeedsAdapter"

    .line 411
    .line 412
    .line 413
    const/4 v4, 0x2

    .line 414
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method
