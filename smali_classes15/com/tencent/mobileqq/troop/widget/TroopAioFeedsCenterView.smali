.class public Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field protected D:Lcom/tencent/mobileqq/troop/widget/i;

.field protected E:Z

.field protected d:Landroid/widget/RelativeLayout;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Landroid/widget/TextView;

.field protected h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

.field protected i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->E:Z

    .line 21
    .line 22
    const v0, 0x7f0d15e8

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 14

    .line 1
    if-ltz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/data/TroopFeedItem;

    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFeedItem;->type:I

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, "1"

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v11, p1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    if-eq v1, p1, :cond_8

    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    if-eq v1, p1, :cond_7

    .line 49
    .line 50
    const/16 p1, 0xc

    .line 51
    .line 52
    if-eq v1, p1, :cond_6

    .line 53
    .line 54
    const/16 p1, 0x63

    .line 55
    .line 56
    if-eq v1, p1, :cond_5

    .line 57
    .line 58
    const/16 p1, 0x12

    .line 59
    .line 60
    if-eq v1, p1, :cond_4

    .line 61
    .line 62
    const/16 p1, 0x13

    .line 63
    .line 64
    if-eq v1, p1, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x83

    .line 67
    .line 68
    if-eq v1, p1, :cond_9

    .line 69
    .line 70
    const/16 p1, 0x84

    .line 71
    .line 72
    if-eq v1, p1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    const-string/jumbo v3, "P_CliOper"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "Grp_AIO"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "notice_center"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "exp_music"

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 96
    .line 97
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v3, "P_CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "Grp_AIO"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "notice_center"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "exp_know"

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 130
    .line 131
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const-string/jumbo v3, "P_CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "Grp_AIO"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "notice_center"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "exp_photo"

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 164
    .line 165
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v12, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v13, ""

    .line 171
    .line 172
    .line 173
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-string/jumbo v3, "P_CliOper"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "Grp_AIO"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "notice_center"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "exp_other"

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 198
    .line 199
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v12, v0, Lcom/tencent/mobileqq/data/TroopFeedItem;->ex_1:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v13, ""

    .line 204
    .line 205
    .line 206
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    const-string/jumbo v3, "P_CliOper"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "Grp_AIO"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "notice_center"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "exp_vote"

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 231
    .line 232
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    const-string/jumbo v3, "P_CliOper"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "Grp_AIO"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "notice_center"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "exp_video"

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 264
    .line 265
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v12, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v13, ""

    .line 271
    .line 272
    .line 273
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    const-string/jumbo v3, "P_CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "Grp_AIO"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "notice_center"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "exp_bulletin"

    .line 292
    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 297
    .line 298
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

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
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    const-string/jumbo v3, "P_CliOper"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "Grp_AIO"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, "notice_center"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v7, "exp_file"

    .line 325
    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 330
    .line 331
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 332
    .line 333
    const-string/jumbo v12, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v13, ""

    .line 337
    .line 338
    .line 339
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/TroopFeedItem;->isStoryType()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_a

    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    const-string/jumbo v1, "P_CliOper"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "Grp_AIO"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, "notice_center"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, "exp_story_pgc"

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 368
    .line 369
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v9, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v10, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v11, ""

    .line 378
    .line 379
    .line 380
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    :goto_2
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gt v0, p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/data/TroopFeedItem;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->D:Lcom/tencent/mobileqq/troop/widget/i;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, p2, v2}, Lcom/tencent/mobileqq/troop/widget/i;->c(Lcom/tencent/mobileqq/data/TroopFeedItem;IZ)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->m:Landroid/content/Context;

    .line 59
    .line 60
    const/high16 v2, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    float-to-int v1, v1

    .line 67
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object p2

    .line 71
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x65

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x69

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x67

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->m:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    const p2, 0x7f12632b

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const p2, 0x7f126326

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->h:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    move p1, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :goto_1
    if-nez p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->e:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->f:Landroid/widget/TextView;

    .line 122
    .line 123
    const p2, 0x7f126328

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->e:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->a(I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopAioFeedsCenterView;->d:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_3
    return-void
.end method
