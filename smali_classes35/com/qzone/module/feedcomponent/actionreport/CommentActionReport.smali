.class public Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FAST_COMMON_TYPE:I = 0x3

.field public static final FORWARD_BUTTON_TYPE:I = 0x4

.field public static final GUIDE_COMMON_TYPE:I = 0x2

.field public static final NORMAL_COMMON_TYPE:I = 0x1

.field public static final REPLY_COMMON_TYPE:I = 0x5

.field static mInstance:Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;


# instance fields
.field mCommonType:I

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mFeedIndex:I

.field pageType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 7
    .line 8
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public doCommentActionReport(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mCommonType:I

    .line 6
    .line 7
    if-eqz v2, :cond_1d

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v3, :cond_1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const-string/jumbo v9, "FeedClickReport"

    .line 20
    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    if-ne v2, v8, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "normal common input finish"

    .line 40
    .line 41
    .line 42
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 58
    .line 59
    const/16 v16, 0x4

    .line 60
    .line 61
    const/16 v17, 0x4

    .line 62
    .line 63
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    if-ne v2, v7, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const-string/jumbo v1, "guide common input finish"

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 99
    .line 100
    const/16 v16, 0x5

    .line 101
    .line 102
    const/16 v17, 0x4

    .line 103
    .line 104
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_3
    if-ne v2, v6, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "fast common input finish"

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 140
    .line 141
    const/16 v16, 0x6

    .line 142
    .line 143
    const/16 v17, 0x4

    .line 144
    .line 145
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    if-ne v2, v5, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    const-string/jumbo v1, "forward button  input finish"

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 172
    .line 173
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 180
    .line 181
    const/16 v16, 0x23

    .line 182
    .line 183
    const/16 v17, 0x4

    .line 184
    .line 185
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    if-ne v2, v4, :cond_9

    .line 190
    .line 191
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    const-string/jumbo v1, "reply common input finish"

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 212
    .line 213
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 220
    .line 221
    const/16 v16, 0x26

    .line 222
    .line 223
    const/16 v17, 0x4

    .line 224
    .line 225
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_0
    iput v3, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mCommonType:I

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_1
    if-ne v2, v8, :cond_b

    .line 233
    .line 234
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    const-string/jumbo v1, "normal common input cancel"

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 255
    .line 256
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 263
    .line 264
    const/16 v16, 0x4

    .line 265
    .line 266
    const/16 v17, 0x3

    .line 267
    .line 268
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_b
    if-ne v2, v7, :cond_d

    .line 274
    .line 275
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    const-string/jumbo v1, "guide common input cancel"

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 296
    .line 297
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 304
    .line 305
    const/16 v16, 0x5

    .line 306
    .line 307
    const/16 v17, 0x3

    .line 308
    .line 309
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_d
    if-ne v2, v6, :cond_f

    .line 315
    .line 316
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    const-string/jumbo v1, "fast common input cancel"

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    :cond_e
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 337
    .line 338
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 345
    .line 346
    const/16 v16, 0x6

    .line 347
    .line 348
    const/16 v17, 0x3

    .line 349
    .line 350
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_f
    if-ne v2, v5, :cond_11

    .line 355
    .line 356
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    const-string/jumbo v1, "forward button  input cancel"

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    :cond_10
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 377
    .line 378
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 385
    .line 386
    const/16 v16, 0x23

    .line 387
    .line 388
    const/16 v17, 0x3

    .line 389
    .line 390
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_11
    if-ne v2, v4, :cond_13

    .line 395
    .line 396
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_12

    .line 405
    .line 406
    const-string/jumbo v1, "reply common input cancel"

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    :cond_12
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 417
    .line 418
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 425
    .line 426
    const/16 v16, 0x26

    .line 427
    .line 428
    const/16 v17, 0x3

    .line 429
    .line 430
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 431
    .line 432
    .line 433
    :cond_13
    :goto_1
    iput v3, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mCommonType:I

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :pswitch_2
    if-ne v2, v8, :cond_15

    .line 438
    .line 439
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    const-string/jumbo v1, "normal common input begin"

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    :cond_14
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 460
    .line 461
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 468
    .line 469
    const/16 v16, 0x4

    .line 470
    .line 471
    const/16 v17, 0x2

    .line 472
    .line 473
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_15
    if-ne v2, v7, :cond_17

    .line 479
    .line 480
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_16

    .line 489
    .line 490
    const-string/jumbo v1, "guide common input begin"

    .line 491
    .line 492
    .line 493
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    :cond_16
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 501
    .line 502
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v13

    .line 508
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 509
    .line 510
    const/16 v16, 0x5

    .line 511
    .line 512
    const/16 v17, 0x2

    .line 513
    .line 514
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_17
    if-ne v2, v6, :cond_19

    .line 520
    .line 521
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_18

    .line 530
    .line 531
    const-string/jumbo v1, "fast common input begin"

    .line 532
    .line 533
    .line 534
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    :cond_18
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 542
    .line 543
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v13

    .line 549
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 550
    .line 551
    const/16 v16, 0x6

    .line 552
    .line 553
    const/16 v17, 0x2

    .line 554
    .line 555
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_19
    if-ne v2, v5, :cond_1b

    .line 560
    .line 561
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_1a

    .line 570
    .line 571
    const-string/jumbo v1, "forward button input begin"

    .line 572
    .line 573
    .line 574
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    :cond_1a
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 582
    .line 583
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 584
    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 586
    .line 587
    .line 588
    move-result-wide v13

    .line 589
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 590
    .line 591
    const/16 v16, 0x23

    .line 592
    .line 593
    const/16 v17, 0x2

    .line 594
    .line 595
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 596
    .line 597
    .line 598
    goto :goto_2

    .line 599
    :cond_1b
    if-ne v2, v4, :cond_1e

    .line 600
    .line 601
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_1c

    .line 610
    .line 611
    const-string/jumbo v1, "reply common input begin"

    .line 612
    .line 613
    .line 614
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    :cond_1c
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 622
    .line 623
    iget v12, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 624
    .line 625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 626
    .line 627
    .line 628
    move-result-wide v13

    .line 629
    iget v15, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 630
    .line 631
    const/16 v16, 0x26

    .line 632
    .line 633
    const/16 v17, 0x2

    .line 634
    .line 635
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 636
    .line 637
    .line 638
    goto :goto_2

    .line 639
    :cond_1d
    if-nez v2, :cond_1e

    .line 640
    .line 641
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 642
    .line 643
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->doQzoneCommentActionReport(II)V

    .line 644
    .line 645
    .line 646
    :cond_1e
    :goto_2
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mFeedIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->mCommonType:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->pageType:I

    .line 8
    .line 9
    return-void
.end method
