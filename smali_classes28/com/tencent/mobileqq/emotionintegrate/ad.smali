.class public Lcom/tencent/mobileqq/emotionintegrate/ad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "VideoEmoticonMsgUtil"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "constructMessageFromIntent failed, app is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "constructMessageFromIntent failed, intent is null!"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    const-string/jumbo v2, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "troop_uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "uintype"

    .line 43
    .line 44
    .line 45
    const/4 v6, -0x2

    .line 46
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string/jumbo v6, "file_send_path"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "file_video_source_dir"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    :cond_2
    const-string/jumbo v8, "file_uuid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v9, "file_shortvideo_md5"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string/jumbo v10, "file_send_size"

    .line 86
    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    const-string/jumbo v10, "file_width"

    .line 95
    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-virtual {v1, v10, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const-string/jumbo v4, "file_height"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string/jumbo v11, "file_send_duration"

    .line 110
    .line 111
    .line 112
    const/4 v12, -0x1

    .line 113
    invoke-virtual {v1, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const-string/jumbo v12, "file_source"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    move-object/from16 v18, v12

    .line 125
    .line 126
    const-string/jumbo v12, "support_progressive"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v12, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const-string/jumbo v15, "thumbfile_send_path"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    move/from16 v19, v12

    .line 141
    .line 142
    const-string/jumbo v12, "thumbfile_md5"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    move-object/from16 v20, v12

    .line 150
    .line 151
    const-string/jumbo v12, "file_thumb_Size"

    .line 152
    .line 153
    .line 154
    move/from16 v21, v10

    .line 155
    .line 156
    move/from16 v22, v11

    .line 157
    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    invoke-virtual {v1, v12, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    const-string/jumbo v12, "thumbfile_send_width"

    .line 165
    .line 166
    .line 167
    move-wide/from16 v16, v10

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const-string/jumbo v12, "thumbfile_send_height"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    move-object/from16 v23, v15

    .line 182
    .line 183
    const-string/jumbo v15, "VIDEO_EMOTICON_SRC_TYPE"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v15, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const-string/jumbo v10, "VIDEO_EMOTICON_SRC_DESC"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object/from16 v24, v10

    .line 198
    .line 199
    const-string/jumbo v10, "VIDEO_EMOTICON_HOMEPAGE_URL"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object/from16 v25, v10

    .line 207
    .line 208
    const-string/jumbo v10, "VIDEO_EMOTICON_VIDEO_ICON_URL"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object/from16 v26, v10

    .line 216
    .line 217
    const-string/jumbo v10, "VIDEO_EMOTICON_VIDEO_OTHER"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-class v10, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 225
    .line 226
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 231
    .line 232
    invoke-interface {v10, v0, v2, v3, v5}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_VideoEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 237
    .line 238
    const/16 v10, 0x3fd

    .line 239
    .line 240
    iput v10, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    iput v10, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 244
    .line 245
    iput-object v8, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v9, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v7, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    iput v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 255
    .line 256
    long-to-int v6, v13

    .line 257
    iput v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 258
    .line 259
    move/from16 v6, v22

    .line 260
    .line 261
    iput v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 262
    .line 263
    move/from16 v6, v21

    .line 264
    .line 265
    iput v6, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 266
    .line 267
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 268
    .line 269
    move-object/from16 v4, v18

    .line 270
    .line 271
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 272
    .line 273
    iput v11, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 274
    .line 275
    iput v12, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 276
    .line 277
    move-object/from16 v4, v23

    .line 278
    .line 279
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v4, v20

    .line 282
    .line 283
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 284
    .line 285
    move-wide/from16 v6, v16

    .line 286
    .line 287
    long-to-int v4, v6

    .line 288
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 289
    .line 290
    const/4 v4, -0x1

    .line 291
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 292
    .line 293
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 297
    .line 298
    move/from16 v4, v19

    .line 299
    .line 300
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 301
    .line 302
    const v4, 0x7f127959

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 310
    .line 311
    iput v15, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcType:I

    .line 312
    .line 313
    move-object/from16 v4, v24

    .line 314
    .line 315
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v4, v25

    .line 318
    .line 319
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v4, v26

    .line 322
    .line 323
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v1, v3, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v3}, Lcom/tencent/mobileqq/emotionintegrate/ad;->e(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)V

    .line 328
    .line 329
    .line 330
    const-class v1, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 331
    .line 332
    if-nez v5, :cond_3

    .line 333
    .line 334
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 339
    .line 340
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindC2CFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_3
    const/4 v4, 0x1

    .line 345
    if-ne v5, v4, :cond_4

    .line 346
    .line 347
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 352
    .line 353
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindGroupFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    :goto_0
    const v0, 0x8004

    .line 357
    .line 358
    .line 359
    iput v0, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 360
    .line 361
    const/16 v0, 0x64

    .line 362
    .line 363
    iput v0, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 364
    .line 365
    const/16 v0, 0x3ef

    .line 366
    .line 367
    iput v0, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->serial()V

    .line 370
    .line 371
    .line 372
    return-object v3
.end method

.method private static b(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 3
    .line 4
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ltencent/im/msg/im_msg_body$Text;

    .line 8
    .line 9
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    const v4, 0x7f127959

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 37
    .line 38
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 42
    .line 43
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/16 v5, 0x2c

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype44;

    .line 59
    .line 60
    invoke-direct {v4}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype44;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/emotionintegrate/ad;->d(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Ltencent/im/msg/im_msg_body$VideoFile;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v4, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype44;->video_file:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/emotionintegrate/ad;->c(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object v5, v4, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype44;->bytes_msg_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/structmsg/k;->b([BZ)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 112
    .line 113
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    const-string/jumbo v1, "VideoEmoticonMsgUtil"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "Construct richtext error"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    :goto_0
    return-object p0
.end method

.method private static c(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_fileid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint64_video_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 45
    .line 46
    int-to-long v2, v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint64_video_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_thumb_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_thumb_img_fileid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcType:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_0

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_src_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_homepage_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-object v0
.end method

.method private static d(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Ltencent/im/msg/im_msg_body$VideoFile;
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$VideoFile;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$VideoFile;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "videoFileId uuid="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "VideoEmoticonMsgUtil"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 120
    .line 121
    long-to-int v2, v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;

    .line 183
    .line 184
    invoke-direct {p0}, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$VideoFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    const/4 v1, -0x1

    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$VideoFile;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method private static e(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0xbb8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v1, 0x271e

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x43

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoEmoticonMsgUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "sendVideoEmoticonMessage failed, app is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "sendVideoEmoticonMessage failed, intent is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/ad;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/ad;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VideoEmoticonMsgUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "sendVideoEmoticonMessage with message failed, app is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "sendVideoEmoticonMessage with message failed, message is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->enqueueMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/ad;->b(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)Ltencent/im/msg/im_msg_body$RichText;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->serial()V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/emotionintegrate/ad$a;-><init>(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
