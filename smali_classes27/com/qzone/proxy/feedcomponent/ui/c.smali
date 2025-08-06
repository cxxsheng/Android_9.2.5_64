.class public Lcom/qzone/proxy/feedcomponent/ui/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)Z
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return p2

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/ui/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 8

    .line 1
    if-eqz p0, :cond_19

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirstComplete:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->recomtype:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isVideoAdv:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedsAppId:I

    .line 55
    .line 56
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 61
    .line 62
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->getDisplayRemark()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->displayRemark:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->actionurl:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x2

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->cookie:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->downloadUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v3, 0xc2

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->triggerHud:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "[convertToVideoPlayInfo] debugInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->triggerHud:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v3, "FeedVideoHelper"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 180
    .line 181
    const/16 v3, 0xca

    .line 182
    .line 183
    if-eq v1, v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 194
    .line 195
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->authorUin:J

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 208
    .line 209
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->reposterUin:J

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 223
    .line 224
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->authorUin:J

    .line 225
    .line 226
    :cond_5
    :goto_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 227
    .line 228
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedType:I

    .line 229
    .line 230
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFeedFirst:Z

    .line 231
    .line 232
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirst:Z

    .line 233
    .line 234
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isCircle()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCircle:Z

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAutoPlay:Z

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdFeeds:Z

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isGdtAd:Z

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvMicroVideo()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 275
    .line 276
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 277
    .line 278
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 279
    .line 280
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 281
    .line 282
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 283
    .line 284
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 285
    .line 286
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 287
    .line 288
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoSize:J

    .line 289
    .line 290
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originVideoSize:J

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedKey:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->cellId:Ljava/lang/String;

    .line 307
    .line 308
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 309
    .line 310
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 311
    .line 312
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->writeFrom:I

    .line 313
    .line 314
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->writeFrom:I

    .line 315
    .line 316
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoplaycnt:I

    .line 317
    .line 318
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 319
    .line 320
    iput p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverMaxWidth:I

    .line 321
    .line 322
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isOnWifiPlay:Z

    .line 323
    .line 324
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayOnWifi:Z

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 331
    .line 332
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedTime:J

    .line 333
    .line 334
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasSetPlayOnWifi:Z

    .line 335
    .line 336
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoHasSetPlayOnWifi:Z

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    if-eqz p2, :cond_8

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->displayflag:I

    .line 351
    .line 352
    if-eq p2, v3, :cond_7

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    if-eqz p2, :cond_6

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_6

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->displayflag:I

    .line 379
    .line 380
    if-ne p2, v3, :cond_6

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_6
    move p2, v1

    .line 384
    goto :goto_2

    .line 385
    :cond_7
    :goto_1
    move p2, v3

    .line 386
    :goto_2
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isOriginalContent:Z

    .line 387
    .line 388
    :cond_8
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 389
    .line 390
    const/16 v4, 0x1001

    .line 391
    .line 392
    if-ne p2, v4, :cond_9

    .line 393
    .line 394
    const-string/jumbo p2, "1"

    .line 395
    .line 396
    .line 397
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    if-ne p2, v2, :cond_a

    .line 401
    .line 402
    const-string/jumbo p2, "3"

    .line 403
    .line 404
    .line 405
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 406
    .line 407
    :cond_a
    :goto_3
    new-instance p2, Ljava/util/HashMap;

    .line 408
    .line 409
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-static {p2, p1}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->b(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 416
    .line 417
    invoke-virtual {v4, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setStreams(Ljava/util/HashMap;)V

    .line 418
    .line 419
    .line 420
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 421
    .line 422
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/ui/c;->f(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-eqz p2, :cond_b

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 439
    .line 440
    if-eqz p2, :cond_b

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 447
    .line 448
    const/16 v4, 0x62

    .line 449
    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    if-eqz p2, :cond_b

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 465
    .line 466
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Ljava/lang/String;

    .line 475
    .line 476
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoReportInfo:Ljava/lang/String;

    .line 477
    .line 478
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    if-eqz p2, :cond_c

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 489
    .line 490
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoSource:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    if-eqz p2, :cond_d

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    if-eqz p2, :cond_d

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 522
    .line 523
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoSource:Ljava/lang/String;

    .line 528
    .line 529
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    if-eqz p2, :cond_e

    .line 534
    .line 535
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    if-eqz p2, :cond_e

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 554
    .line 555
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 556
    .line 557
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    if-eqz p2, :cond_f

    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    if-eqz p2, :cond_f

    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    iget-wide v4, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 582
    .line 583
    iput-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originFeedTime:J

    .line 584
    .line 585
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    if-eqz p2, :cond_10

    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 596
    .line 597
    if-eqz p2, :cond_10

    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 604
    .line 605
    const-string/jumbo v4, "ugc_feeds_create_time"

    .line 606
    .line 607
    .line 608
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    check-cast p2, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_10

    .line 619
    .line 620
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    const-wide/16 v6, 0x3e8

    .line 629
    .line 630
    mul-long/2addr v4, v6

    .line 631
    iput-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->ugcFeedsCreateTime:J

    .line 632
    .line 633
    :cond_10
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 634
    .line 635
    invoke-direct {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 636
    .line 637
    .line 638
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 639
    .line 640
    if-eqz v4, :cond_11

    .line 641
    .line 642
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 643
    .line 644
    iput v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 645
    .line 646
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 647
    .line 648
    iput v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 649
    .line 650
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 655
    .line 656
    iput-object v4, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->imgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 657
    .line 658
    :cond_11
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 659
    .line 660
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 661
    .line 662
    invoke-direct {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 666
    .line 667
    if-eqz v4, :cond_12

    .line 668
    .line 669
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 670
    .line 671
    iput v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 672
    .line 673
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 674
    .line 675
    iput v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 676
    .line 677
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v5, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 682
    .line 683
    iput-object v4, p2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->imgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 684
    .line 685
    :cond_12
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->currentUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 686
    .line 687
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/ui/c;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;

    .line 688
    .line 689
    .line 690
    move-result-object p2

    .line 691
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsReportParam:Ljava/util/Map;

    .line 692
    .line 693
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 694
    .line 695
    .line 696
    move-result p2

    .line 697
    if-eqz p2, :cond_13

    .line 698
    .line 699
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->needAdvReport:Z

    .line 700
    .line 701
    :cond_13
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    if-eqz p2, :cond_15

    .line 708
    .line 709
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    if-eqz p2, :cond_15

    .line 714
    .line 715
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isNotRecordProgress:Z

    .line 716
    .line 717
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 718
    .line 719
    const v4, 0xf43a8

    .line 720
    .line 721
    .line 722
    iput v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->liveAppid:I

    .line 723
    .line 724
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLive;->roomstat:I

    .line 725
    .line 726
    if-ne p2, v3, :cond_14

    .line 727
    .line 728
    iput v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_14
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 732
    .line 733
    :cond_15
    :goto_5
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 734
    .line 735
    if-eqz p2, :cond_16

    .line 736
    .line 737
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 738
    .line 739
    .line 740
    move-result p2

    .line 741
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFrdLikeVideo:Z

    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFrdLikeVideo:Z

    .line 745
    .line 746
    :goto_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 747
    .line 748
    .line 749
    move-result-object p2

    .line 750
    if-eqz p2, :cond_17

    .line 751
    .line 752
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 757
    .line 758
    sget p2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_WEISHI:I

    .line 759
    .line 760
    if-ne p0, p2, :cond_17

    .line 761
    .line 762
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isWeishiShareVideo:Z

    .line 763
    .line 764
    :cond_17
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudUrl:Ljava/lang/String;

    .line 765
    .line 766
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->gaussBackgroundUrl:Ljava/lang/String;

    .line 767
    .line 768
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 769
    .line 770
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->gauseBackgroudImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 771
    .line 772
    new-instance p0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string/jumbo p2, "FeedVideoHelper convertToVideoPlayInfo\uff1avideoInfo.downloadVideoUrl="

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 784
    .line 785
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    const-string/jumbo p2, "QzonePhotoUtil"

    .line 793
    .line 794
    .line 795
    invoke-static {p2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    iget-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->downloadUrl:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    if-eqz p0, :cond_18

    .line 805
    .line 806
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 807
    .line 808
    if-eqz p0, :cond_18

    .line 809
    .line 810
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 811
    .line 812
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->downloadUrl:Ljava/lang/String;

    .line 813
    .line 814
    :cond_18
    return-object v0

    .line 815
    :cond_19
    :goto_7
    const/4 p0, 0x0

    .line 816
    return-object p0
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoRecommendInfo()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/h;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v4, v3, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, v3, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/h;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/h;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/h;->c:Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method

.method private static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "uin"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "tid"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v3, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 125
    .line 126
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v3, v4

    .line 150
    :cond_6
    :goto_2
    const-string/jumbo v5, "video_url"

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string/jumbo v5, "appid"

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v3, "feeds_key"

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const/4 v1, -0x1

    .line 185
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v3, "ad_pos"

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 214
    .line 215
    const/16 v0, 0x61

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object v0, p0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    :cond_7
    if-eqz v0, :cond_8

    .line 229
    .line 230
    move-object v4, v0

    .line 231
    :cond_8
    const-string/jumbo p0, "bypass_param"

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v2
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x1001

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string/jumbo p0, "1"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string/jumbo p0, "2"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string/jumbo p0, "3"

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "mini_program_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    move v0, p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "wechat error code"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v1, "FeedVideoHelper"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return v0
.end method

.method public static varargs h(Landroid/content/Context;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    if-eq p1, p4, :cond_1

    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    if-eq p1, p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x4

    .line 8
    if-eq p1, p4, :cond_1

    .line 9
    .line 10
    const/16 p4, 0x13

    .line 11
    .line 12
    if-eq p1, p4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/c;->l(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/c;->k(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/ui/c;ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/ui/c;->j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/ui/c;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/ui/c;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p5, :cond_1

    .line 7
    .line 8
    invoke-static/range {p5 .. p5}, Lcom/qzone/proxy/feedcomponent/ui/c;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isOpenWithFloat()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasVideoPlayed:Z

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/2addr v1, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v4, v3

    .line 42
    :goto_0
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 43
    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move-object v4, v3

    .line 57
    :cond_6
    :goto_1
    move-object v5, v3

    .line 58
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string/jumbo v7, ">"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "Mobile = "

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    const-string/jumbo v10, "FeedVideoHelper"

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_9

    .line 73
    .line 74
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-object v3, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 79
    .line 80
    :cond_7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", But main\'s NULL. So Pick <"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v10, v9, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move-object v13, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", So Pick <"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v10, v9, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    move-object v13, v4

    .line 155
    :goto_3
    iget v12, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 156
    .line 157
    new-array v0, v2, [Ljava/lang/String;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    aput-object v5, v0, v1

    .line 161
    .line 162
    move-object/from16 v11, p0

    .line 163
    .line 164
    move-object/from16 v14, p2

    .line 165
    .line 166
    move/from16 v15, p3

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    invoke-static/range {v11 .. v16}, Lcom/qzone/proxy/feedcomponent/ui/c;->h(Landroid/content/Context;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;I[Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "fromQZone"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "isVideoUrl"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "injectrecommend"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "UrlorData"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "isnew"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f126b74

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "source_name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)V
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "http://"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "https://"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    move-object v2, p1

    .line 61
    const-string/jumbo p1, "video/*"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "video/mp4"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    :catch_1
    :goto_2
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZLjava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean p4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 21
    .line 22
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    check-cast p0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 43
    .line 44
    iput p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 45
    .line 46
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    iput p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 50
    .line 51
    iput-boolean p3, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 52
    .line 53
    iput-boolean p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 54
    .line 55
    new-instance p0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo p1, "big_brother_ref_source_key"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "biz_src_jc_qzone"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p5, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 72
    .line 73
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GESTURE_AD_VIEW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 9
    .line 10
    if-ne p4, p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x23

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x6

    .line 16
    :goto_0
    move v2, p1

    .line 17
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_1
    move v4, p1

    .line 33
    const/4 v3, 0x1

    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p3

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/ui/c;->m(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_2
    return-void
.end method
