.class public Lcom/qzone/business/share/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public c:Z

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/business/share/f;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lcom/qzone/business/share/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/business/share/f;

    .line 2
    .line 3
    const/16 v1, 0x15d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/business/share/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static c()Lcom/qzone/business/share/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/business/share/f;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/business/share/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string/jumbo v3, "ShareAdapter"

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v4, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    const-string/jumbo v7, "m.qzone.com"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object/from16 v7, p2

    .line 56
    .line 57
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string/jumbo v9, "QZoneTextSetting"

    .line 62
    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string/jumbo v8, "ClickToLookUp"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "\u70b9\u51fb\u67e5\u770b"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v9, v8, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_4
    iget-object v8, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v8}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string/jumbo v10, "#"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x0

    .line 94
    if-ltz v10, :cond_5

    .line 95
    .line 96
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_5
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 125
    .line 126
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_6

    .line 133
    .line 134
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v13, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget-object v14, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 184
    .line 185
    if-eqz v10, :cond_7

    .line 186
    .line 187
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 198
    .line 199
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_7

    .line 206
    .line 207
    iget-object v10, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget-object v13, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-object v14, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const/4 v10, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_1
    iget-object v15, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 242
    .line 243
    invoke-static {v15}, Lcom/qzone/proxy/feedcomponent/util/f;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    const/4 v11, 0x2

    .line 248
    const/4 v12, 0x1

    .line 249
    if-eqz v15, :cond_9

    .line 250
    .line 251
    new-instance v3, Lcom/qzone/business/share/ShareUtils$e;

    .line 252
    .line 253
    invoke-direct {v3}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string/jumbo v5, "GiveRedPacket"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "\u6b63\u5728\u7a7a\u95f4\u53d1\u653e\u7ea2\u5305"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v9, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iput-object v7, v3, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput v11, v3, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 273
    .line 274
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 275
    .line 276
    iput v12, v3, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v5, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v5, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 347
    .line 348
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string/jumbo v4, "GetImmediately"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, "\u901f\u6765\u9886\u53d6>>"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v9, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 363
    .line 364
    const v0, 0x7f126b3a

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$e;->k:Ljava/lang/String;

    .line 372
    .line 373
    iput-boolean v12, v3, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 374
    .line 375
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_redpocket_share_to_qq_1.png"

    .line 376
    .line 377
    .line 378
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v2, v3, v4}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_9
    if-eqz v10, :cond_e

    .line 386
    .line 387
    iget-object v9, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 388
    .line 389
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-nez v9, :cond_e

    .line 394
    .line 395
    iget-object v9, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_e

    .line 402
    .line 403
    new-instance v4, Lcom/qzone/business/share/ShareUtils$f;

    .line 404
    .line 405
    invoke-direct {v4}, Lcom/qzone/business/share/ShareUtils$f;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v5, v4, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v6, v4, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v8, v4, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v7, v4, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v0, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_a
    const/4 v0, 0x0

    .line 424
    :goto_2
    iput-object v0, v4, Lcom/qzone/business/share/ShareUtils$f;->h:Ljava/lang/String;

    .line 425
    .line 426
    iget-wide v5, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 427
    .line 428
    const-wide/16 v7, 0x3e8

    .line 429
    .line 430
    div-long/2addr v5, v7

    .line 431
    long-to-int v0, v5

    .line 432
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->i:I

    .line 433
    .line 434
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->j:I

    .line 435
    .line 436
    iget v0, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 437
    .line 438
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->k:I

    .line 439
    .line 440
    iget v0, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 441
    .line 442
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->l:I

    .line 443
    .line 444
    iget-object v0, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 445
    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->isTencentVideo()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    iget-object v0, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v0, v4, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 457
    .line 458
    const/4 v0, 0x3

    .line 459
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->n:I

    .line 460
    .line 461
    :cond_b
    iget-boolean v0, v1, Lcom/qzone/business/share/f;->c:Z

    .line 462
    .line 463
    iput-boolean v0, v4, Lcom/qzone/business/share/ShareUtils$f;->p:Z

    .line 464
    .line 465
    iget-wide v5, v1, Lcom/qzone/business/share/f;->d:J

    .line 466
    .line 467
    iput-wide v5, v4, Lcom/qzone/business/share/ShareUtils$f;->q:J

    .line 468
    .line 469
    iget v0, v1, Lcom/qzone/business/share/f;->e:I

    .line 470
    .line 471
    iput v0, v4, Lcom/qzone/business/share/ShareUtils$f;->r:I

    .line 472
    .line 473
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 474
    .line 475
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-wide v5, v13, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 479
    .line 480
    iget-object v7, v13, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v8, v14, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v9, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 485
    .line 486
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 491
    .line 492
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->isTencentVideo()Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    iget v14, v14, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 497
    .line 498
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-eqz v15, :cond_c

    .line 503
    .line 504
    new-instance v15, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v12, "[doShareToQQunChecked] rays, uin="

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v12, ", nickname="

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v12, ", ugckey="

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v12, ", videoUrl="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v12, ", videoID="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v12, ", isTencentVideo="

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v12, ", appid="

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v3, v11, v12}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_c
    const-string/jumbo v11, "uin"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v5, "nickname"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v5, "ugcKey"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v5, "isTXVideo"

    .line 598
    .line 599
    .line 600
    if-eqz v10, :cond_d

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    goto :goto_3

    .line 604
    :cond_d
    const/4 v6, 0x0

    .line 605
    :goto_3
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 606
    .line 607
    .line 608
    const-string/jumbo v5, "videoUrl"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    const-string/jumbo v5, "videoID"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v5, "enterVideoLayer"

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v5, "appid"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iput-object v0, v4, Lcom/qzone/business/share/ShareUtils$f;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 638
    .line 639
    goto :goto_4

    .line 640
    :catch_0
    move-exception v0

    .line 641
    const-string/jumbo v5, "[doShareToQQunChecked] rays"

    .line 642
    .line 643
    .line 644
    invoke-static {v3, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    :goto_4
    const/4 v3, 0x0

    .line 648
    invoke-static {v2, v4, v3}, Lcom/qzone/business/share/ShareUtils;->o(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z

    .line 649
    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_e
    new-instance v3, Lcom/qzone/business/share/ShareUtils$e;

    .line 653
    .line 654
    invoke-direct {v3}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-object v7, v3, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 658
    .line 659
    iput v11, v3, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 660
    .line 661
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 662
    .line 663
    const/4 v9, 0x1

    .line 664
    iput v9, v3, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 665
    .line 666
    iput-object v5, v3, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 667
    .line 668
    iput-object v6, v3, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v0, v1, Lcom/qzone/business/share/f;->g:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_f

    .line 677
    .line 678
    iget-object v0, v1, Lcom/qzone/business/share/f;->g:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v3, v0, v5, v4}, Lcom/qzone/business/share/ShareUtils$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_f
    iget-object v0, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_10

    .line 695
    .line 696
    iget-object v0, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v3, v0, v5, v4, v7}, Lcom/qzone/business/share/ShareUtils$e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_10
    :goto_5
    const v0, 0x7f126b3a

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$e;->k:Ljava/lang/String;

    .line 713
    .line 714
    const/4 v4, 0x1

    .line 715
    iput-boolean v4, v3, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 716
    .line 717
    iput-object v8, v3, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 718
    .line 719
    iget-boolean v0, v1, Lcom/qzone/business/share/f;->c:Z

    .line 720
    .line 721
    iput-boolean v0, v3, Lcom/qzone/business/share/ShareUtils$e;->m:Z

    .line 722
    .line 723
    iget-wide v4, v1, Lcom/qzone/business/share/f;->d:J

    .line 724
    .line 725
    iput-wide v4, v3, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 726
    .line 727
    iget v0, v1, Lcom/qzone/business/share/f;->e:I

    .line 728
    .line 729
    iput v0, v3, Lcom/qzone/business/share/ShareUtils$e;->o:I

    .line 730
    .line 731
    iget-object v0, v1, Lcom/qzone/business/share/f;->f:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v0, v3, Lcom/qzone/business/share/ShareUtils$e;->p:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-static {v2, v3, v4}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 737
    .line 738
    .line 739
    :goto_6
    iget-object v0, v1, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_11

    .line 746
    .line 747
    const-string/jumbo v0, "3"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v2, "1"

    .line 751
    .line 752
    .line 753
    const-string/jumbo v3, "350"

    .line 754
    .line 755
    .line 756
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/4 v2, 0x1

    .line 761
    const/4 v3, 0x0

    .line 762
    invoke-static {v3, v3, v3, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_11
    return-void
.end method

.method public d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/business/share/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/business/share/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/f;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;)Lcom/qzone/business/share/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/business/share/f;->c:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/business/share/f;->d:J

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/business/share/f;->e:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/business/share/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/business/share/f;->c:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/business/share/f;->d:J

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/business/share/f;->e:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/business/share/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qzone/business/share/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method
