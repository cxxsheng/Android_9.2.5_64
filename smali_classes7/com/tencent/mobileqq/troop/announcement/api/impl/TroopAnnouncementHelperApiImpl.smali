.class public Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CONFIG_ID_GET_INTRO_GAP_HOUR:Ljava/lang/String; = "101934"

.field private static final CONFIG_KEY_GET_INTRO_GAP_HOUR:Ljava/lang/String; = "gap_hour"

.field private static final TAG:Ljava/lang/String; = "TroopAnnouncementHelperApiImpl"

.field static final face_desc:[Ljava/lang/String;

.field static final face_old2new:[I


# direct methods
.method static constructor <clinit>()V
    .locals 120

    .line 1
    const v0, 0xfa0c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x87

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->face_old2new:[I

    .line 31
    .line 32
    const-string/jumbo v1, "\u5fae\u7b11"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u6487\u5634"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\u8272"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "\u53d1\u5446"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "\u5f97\u610f"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "\u6d41\u6cea"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "\u5bb3\u7f9e"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "\u95ed\u5634"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "\u7761"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "\u5927\u54ed"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "\u5c34\u5c2c"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "\u53d1\u6012"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "\u8c03\u76ae"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "\u5472\u7259"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "\u60ca\u8bb6"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v16, "\u96be\u8fc7"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, "\u9177"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, "\u51b7\u6c57"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "\u6293\u72c2"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, "\u5410"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v21, "\u5077\u7b11"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v22, "\u53ef\u7231"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v23, "\u767d\u773c"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v24, "\u50b2\u6162"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v25, "\u9965\u997f"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v26, "\u56f0"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v27, "\u60ca\u6050"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v28, "\u6d41\u6c57"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v29, "\u61a8\u7b11"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v30, "\u5927\u5175"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v31, "\u594b\u6597"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v32, "\u5492\u9a82"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v33, "\u7591\u95ee"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v34, "\u5618"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v35, "\u6655"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v36, "\u6298\u78e8"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v37, "\u8870"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v38, "\u9ab7\u9ac5"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v39, "\u6572\u6253"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v40, "\u518d\u89c1"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v41, "\u64e6\u6c57"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v42, "\u62a0\u9f3b"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v43, "\u9f13\u638c"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v44, "\u7cd7\u5927\u4e86"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v45, "\u574f\u7b11"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v46, "\u5de6\u54fc\u54fc"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v47, "\u53f3\u54fc\u54fc"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v48, "\u54c8\u6b20"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v49, "\u9119\u89c6"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v50, "\u59d4\u5c48"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v51, "\u5feb\u54ed\u4e86"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v52, "\u9634\u9669"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v53, "\u4eb2\u4eb2"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v54, "\u5413"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v55, "\u53ef\u601c"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v56, "\u83dc\u5200"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v57, "\u897f\u74dc"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v58, "\u5564\u9152"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v59, "\u7bee\u7403"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v60, "\u4e52\u4e53"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v61, "\u5496\u5561"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v62, "\u996d"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v63, "\u732a\u5934"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v64, "\u73ab\u7470"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v65, "\u51cb\u8c22"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v66, "\u793a\u7231"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v67, "\u7231\u5fc3"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v68, "\u5fc3\u788e"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v69, "\u86cb\u7cd5"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v70, "\u95ea\u7535"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v71, "\u70b8\u5f39"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v72, "\u5200"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v73, "\u8db3\u7403"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v74, "\u74e2\u866b"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v75, "\u4fbf\u4fbf"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v76, "\u6708\u4eae"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v77, "\u592a\u9633"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v78, "\u793c\u7269"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v79, "\u62e5\u62b1"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v80, "\u5f3a"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v81, "\u5f31"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v82, "\u63e1\u624b"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v83, "\u80dc\u5229"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v84, "\u62b1\u62f3"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v85, "\u52fe\u5f15"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v86, "\u62f3\u5934"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v87, "\u5dee\u52b2"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v88, "\u7231\u4f60"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v89, "NO"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v90, "OK"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v91, "\u7231\u60c5"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v92, "\u98de\u543b"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v93, "\u8df3\u8df3"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v94, "\u53d1\u6296"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v95, "\u6004\u706b"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v96, "\u8f6c\u5708"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v97, "\u78d5\u5934"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v98, "\u56de\u5934"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v99, "\u8df3\u7ef3"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v100, "\u6325\u624b"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v101, "\u6fc0\u52a8"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v102, "\u8857\u821e"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v103, "\u732e\u543b"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v104, "\u5de6\u592a\u6781"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v105, "\u53f3\u592a\u6781"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v106, "\u6f5c\u6c34"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v107, "\u656c\u793c"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v108, "\u77f3\u5316"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v109, "\u52a0\u6cb9"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v110, "\u71ac\u591c"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v111, "\u8d62\u4e86"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v112, "\u8f93\u5566"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v113, "\u706b\u70ac"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v114, "\u91d1\u724c"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v115, "\u5751\u7239"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v116, "\u4f24\u4e0d\u8d77"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v117, "\u4eb2"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v118, "\u88c1\u5224"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v119, "\u8de8\u680f"

    .line 387
    .line 388
    .line 389
    filled-new-array/range {v1 .. v119}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->face_desc:[Ljava/lang/String;

    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x50
        0x51
        0x52
        0x53
        0x54
        0x2d
        0x55
        0x2c
        0x2b
        0x28
        0x29
        0x56
        0x2a
        0x57
        0x39
        0x58
        0x34
        0x59
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x35
        0x45
        0x5a
        0x5b
        0x4a
        0x5c
        0x5d
        0x4b
        0x4c
        0x4d
        0x5e
        0x5f
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1a
        0x1b
        0x1c
        0x1d
        0x2e
        0x2f
        0x30
        0x31
        0x3c
        0x3d
        0x3e
        0x44
        0x46
        0x47
        0x48
        0x49
        0x4e
        0x3b
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x32
        0x33
        0x36
        0x37
        0x38
        0x3a
        0x4f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private decodeFeedItem_Stream(Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;
    .locals 9

    .line 1
    const-string/jumbo v0, "controlType"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_feeds_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v3, v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v6, 0xe

    .line 48
    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    iget-object v2, v4, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "controlInfo"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v7, "filterID"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-string/jumbo v7, "src"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    const-string/jumbo v7, "decodeToFeedItem--JSONException"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "TroopAnnouncementHelperApiImpl"

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    move v0, v4

    .line 124
    :goto_1
    new-instance v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 125
    .line 126
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p2, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v3, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->i:[B

    .line 132
    .line 133
    iput-object v2, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->j:Ljava/lang/String;

    .line 134
    .line 135
    const/4 p2, 0x2

    .line 136
    iput p2, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->a:I

    .line 137
    .line 138
    iput-wide v5, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->l:J

    .line 139
    .line 140
    iput v0, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->k:I

    .line 141
    .line 142
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move p2, v4

    .line 158
    :goto_2
    iput p2, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->m:I

    .line 159
    .line 160
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;->uint32_need_confirmation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    iget-object p1, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;->uint32_need_confirmation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-ne p1, v1, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move v1, v4

    .line 202
    :goto_3
    iput-boolean v1, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->n:Z

    .line 203
    .line 204
    :cond_6
    return-object v7
.end method

.method private decodeToFeedItem_Memo(Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_feeds_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move-object p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p3, "\u7fa4\u516c\u544a"

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;

    .line 39
    .line 40
    iget-object v6, v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x3

    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    iget-object v1, v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v3, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v3, v4

    .line 62
    .line 63
    const-string/jumbo v1, "https://gdynamic.qpic.cn/gdynamic/%s/72"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-nez v6, :cond_3

    .line 72
    .line 73
    iget-object v3, v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v4, 0xa

    .line 88
    .line 89
    if-ne v6, v4, :cond_4

    .line 90
    .line 91
    iget-object p3, v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v4, 0x2

    .line 103
    if-ne v6, v4, :cond_1

    .line 104
    .line 105
    iget-object v3, v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->int32_face_idx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ltz v3, :cond_1

    .line 112
    .line 113
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->face_old2new:[I

    .line 114
    .line 115
    array-length v4, v4

    .line 116
    if-ge v3, v4, :cond_1

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->face_desc:[Ljava/lang/String;

    .line 119
    .line 120
    aget-object v3, v4, v3

    .line 121
    .line 122
    const/16 v4, 0x5b

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x5d

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p3, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput v5, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->a:I

    .line 154
    .line 155
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move p2, v4

    .line 171
    :goto_2
    iput p2, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->m:I

    .line 172
    .line 173
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    iget-object p2, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;->uint32_need_confirmation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    iget-object p1, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;->uint32_need_confirmation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-ne p1, v5, :cond_7

    .line 212
    .line 213
    move v4, v5

    .line 214
    :cond_7
    iput-boolean v4, v2, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->n:Z

    .line 215
    .line 216
    :cond_8
    return-object v2
.end method


# virtual methods
.method public decodeToFeedItem(Ljava/lang/String;[BZ)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    :try_start_0
    new-instance v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->enum_feeds_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq p2, v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    if-ne p2, v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 p3, 0x16

    .line 60
    .line 61
    if-ne p2, p3, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->decodeFeedItem_Stream(Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->decodeToFeedItem_Memo(Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const-string/jumbo p2, "TroopAnnouncementHelperApiImpl"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public getTroopIntroGapHour()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/announcement/api/impl/TroopAnnouncementHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/config/b;->a:Lcom/tencent/mobileqq/troop/config/b;

    .line 24
    .line 25
    const-string/jumbo v1, "gap_hour"

    .line 26
    .line 27
    .line 28
    const v2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "101934"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/config/b;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[canGetTroopIntroOnJoin] rtn = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "TroopAnnouncementHelperApiImpl"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return v0
.end method
