.class public Lcom/tencent/mobileqq/qqlive/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lgv3/d;)Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lgv3/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;->commonConfig:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lgv3/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;->currentRoomConfig:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lgv3/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;->gameRoomConfig:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lgv3/d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;->normalRoomConfig:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static b(Lgv3/f;)Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgv3/f;->f:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->userFlag:I

    .line 9
    .line 10
    iget v1, p0, Lgv3/f;->n:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorType:I

    .line 13
    .line 14
    iget-object v1, p0, Lgv3/f;->p:Lgv3/w;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomEnterSetting:Lgv3/w;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgv3/f;->d:Lgv3/y;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-wide v4, v2, Lgv3/y;->a:J

    .line 29
    .line 30
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomId:J

    .line 31
    .line 32
    iget-wide v4, v2, Lgv3/y;->b:J

    .line 33
    .line 34
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->ownerId:J

    .line 35
    .line 36
    iget-object v4, v2, Lgv3/y;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v2, Lgv3/y;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomLogo:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v2, Lgv3/y;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->programId:Ljava/lang/String;

    .line 47
    .line 48
    iget v4, v2, Lgv3/y;->g:I

    .line 49
    .line 50
    iput v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->giftFlag:I

    .line 51
    .line 52
    iget v4, v2, Lgv3/y;->h:I

    .line 53
    .line 54
    iput v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->goodsFlag:I

    .line 55
    .line 56
    iget v4, v2, Lgv3/y;->e:I

    .line 57
    .line 58
    iput v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomType:I

    .line 59
    .line 60
    iget-object v4, v2, Lgv3/y;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->enterRoomSystemNotice:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lgv3/y;->f:Lgv3/z;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lgv3/z;->a:[Lgv3/u;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    array-length v4, v2

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_0
    if-ge v5, v4, :cond_1

    .line 75
    .line 76
    aget-object v6, v2, v5

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/mobileqq/qqlive/data/room/RoomTag;

    .line 79
    .line 80
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqlive/data/room/RoomTag;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v8, v6, Lgv3/u;->a:I

    .line 84
    .line 85
    iput v8, v7, Lcom/tencent/mobileqq/qqlive/data/room/RoomTag;->type:I

    .line 86
    .line 87
    iget-object v8, v6, Lgv3/u;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/data/room/RoomTag;->text:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v6, Lgv3/u;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v6, v7, Lcom/tencent/mobileqq/qqlive/data/room/RoomTag;->url:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->tags:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo v2, "LiveInfoProvider"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "parseLiveAudienceLiveInfo roomInfo is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lgv3/f;->e:Lgv3/ad;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-wide v4, v2, Lgv3/ad;->a:J

    .line 125
    .line 126
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->uid:J

    .line 127
    .line 128
    iget-object v4, v2, Lgv3/ad;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->nickName:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v4, v2, Lgv3/ad;->d:J

    .line 133
    .line 134
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->explicitId:J

    .line 135
    .line 136
    iget-object v4, v2, Lgv3/ad;->e:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->headUrl:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v2, Lgv3/ad;->h:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->businessUid:Ljava/lang/String;

    .line 143
    .line 144
    iget v4, v2, Lgv3/ad;->g:I

    .line 145
    .line 146
    iput v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->initialClientType:I

    .line 147
    .line 148
    iget-wide v4, v2, Lgv3/ad;->f:J

    .line 149
    .line 150
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->imsdkTinyId:J

    .line 151
    .line 152
    iget-object v4, v2, Lgv3/ad;->i:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->wechatPub:Ljava/lang/String;

    .line 155
    .line 156
    iget v2, v2, Lgv3/ad;->b:I

    .line 157
    .line 158
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->sex:I

    .line 159
    .line 160
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->setAnchorInfo(Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lgv3/f;->g:Lgv3/a;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;->values()[Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v4, p0, Lgv3/f;->g:Lgv3/a;

    .line 177
    .line 178
    iget v5, v4, Lgv3/a;->a:I

    .line 179
    .line 180
    aget-object v2, v2, v5

    .line 181
    .line 182
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mVideoStatus:Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

    .line 183
    .line 184
    const-string/jumbo v2, ""

    .line 185
    .line 186
    .line 187
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrl:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlHigh:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlLow:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlLowest:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, v4, Lgv3/a;->f:Lgv3/r;

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    iget-object v5, v2, Lgv3/r;->a:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrl:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, v2, Lgv3/r;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlHigh:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, v2, Lgv3/r;->c:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlLow:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v2, v2, Lgv3/r;->d:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mRtmpUrlLowest:Ljava/lang/String;

    .line 214
    .line 215
    :cond_3
    iget-object v2, v4, Lgv3/a;->g:Lgv3/r;

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-object v2, v2, Lgv3/r;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mHLSUrl:Ljava/lang/String;

    .line 222
    .line 223
    :cond_4
    iget-object v2, v4, Lgv3/a;->h:Lgv3/r;

    .line 224
    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    iget-object v5, v2, Lgv3/r;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mFlvUrl:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v5, v2, Lgv3/r;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mFlvUrlHigh:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v5, v2, Lgv3/r;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mFlvUrlLow:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v2, v2, Lgv3/r;->d:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mFlvUrlLowest:Ljava/lang/String;

    .line 242
    .line 243
    :cond_5
    iget-object v2, v4, Lgv3/a;->c:[B

    .line 244
    .line 245
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sig:[B

    .line 246
    .line 247
    iget v2, v4, Lgv3/a;->d:I

    .line 248
    .line 249
    int-to-long v5, v2

    .line 250
    iput-wide v5, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sigTimeOut:J

    .line 251
    .line 252
    iget v2, v4, Lgv3/a;->b:I

    .line 253
    .line 254
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mSdkType:I

    .line 255
    .line 256
    iget-object v2, v4, Lgv3/a;->i:Lgv3/e;

    .line 257
    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqlive/utils/c;->d(Lgv3/e;Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lgv3/f;->g:Lgv3/a;

    .line 264
    .line 265
    iget-object v2, v2, Lgv3/a;->i:Lgv3/e;

    .line 266
    .line 267
    iget v2, v2, Lgv3/e;->b:I

    .line 268
    .line 269
    if-ne v2, v3, :cond_6

    .line 270
    .line 271
    iput-boolean v3, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->forceSwitch:Z

    .line 272
    .line 273
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 274
    .line 275
    iget-object v1, p0, Lgv3/f;->j:Lgv3/d;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/utils/c;->a(Lgv3/d;)Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->configInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomConfigInfo;

    .line 282
    .line 283
    iget-object v1, p0, Lgv3/f;->o:Lgv3/x;

    .line 284
    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;

    .line 288
    .line 289
    iget-boolean v1, v1, Lgv3/x;->a:Z

    .line 290
    .line 291
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;-><init>(Z)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->gameRecommendInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;

    .line 295
    .line 296
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->gameRecommendInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;

    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveGameRecommendInfo;->getHasTask()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    :cond_8
    iget-object v1, p0, Lgv3/f;->k:Lgv3/v;

    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveEcomInfo;

    .line 311
    .line 312
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveEcomInfo;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->ecomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveEcomInfo;

    .line 316
    .line 317
    iget-object v2, p0, Lgv3/f;->k:Lgv3/v;

    .line 318
    .line 319
    iget-boolean v2, v2, Lgv3/v;->a:Z

    .line 320
    .line 321
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveEcomInfo;->hasGoods:Z

    .line 322
    .line 323
    :cond_9
    iget-object v1, p0, Lgv3/f;->l:Lgv3/ac;

    .line 324
    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;

    .line 328
    .line 329
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->trtcInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;

    .line 333
    .line 334
    iget-object v2, p0, Lgv3/f;->l:Lgv3/ac;

    .line 335
    .line 336
    iget-object v3, v2, Lgv3/ac;->a:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;->sig:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v2, v2, Lgv3/ac;->b:J

    .line 341
    .line 342
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveTrtcInfo;->time:J

    .line 343
    .line 344
    :cond_a
    iget-object v1, p0, Lgv3/f;->m:Lgv3/ab;

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;

    .line 349
    .line 350
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->streamIdInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;

    .line 354
    .line 355
    iget-object p0, p0, Lgv3/f;->m:Lgv3/ab;

    .line 356
    .line 357
    iget-wide v2, p0, Lgv3/ab;->a:J

    .line 358
    .line 359
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->uid:J

    .line 360
    .line 361
    iget-wide v2, p0, Lgv3/ab;->b:J

    .line 362
    .line 363
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->roomId:J

    .line 364
    .line 365
    iget-object v2, p0, Lgv3/ab;->c:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->mainStreamId:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, p0, Lgv3/ab;->d:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->auxStreamId:Ljava/lang/String;

    .line 372
    .line 373
    iget-boolean v2, p0, Lgv3/ab;->e:Z

    .line 374
    .line 375
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->isSelfInfo:Z

    .line 376
    .line 377
    iget-wide v2, p0, Lgv3/ab;->f:J

    .line 378
    .line 379
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->originUid:J

    .line 380
    .line 381
    iget-wide v2, p0, Lgv3/ab;->g:J

    .line 382
    .line 383
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveStreamIdInfo;->originRoomId:J

    .line 384
    .line 385
    :cond_b
    return-object v0
.end method

.method public static c(Lgs3/c;)Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgs3/c;->a:Lgs3/d;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-wide v1, p0, Lgs3/d;->c:J

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->roomId:J

    .line 14
    .line 15
    iget-object v1, p0, Lgs3/d;->a:[B

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->programId:[B

    .line 18
    .line 19
    iget-wide v1, p0, Lgs3/d;->b:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->anchorId:J

    .line 22
    .line 23
    iget-object p0, p0, Lgs3/d;->d:[Lgs3/a;

    .line 24
    .line 25
    if-eqz p0, :cond_6

    .line 26
    .line 27
    array-length v1, p0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    array-length v1, p0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_6

    .line 34
    .line 35
    aget-object v3, p0, v2

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean v5, v3, Lgs3/a;->d:Z

    .line 43
    .line 44
    iput-boolean v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->isShow:Z

    .line 45
    .line 46
    iget v5, v3, Lgs3/a;->a:I

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v5, v6, :cond_5

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v5, v6, :cond_4

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    if-eq v5, v6, :cond_2

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->DEFAULT:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 61
    .line 62
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->NUM_OF_LIKE:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 66
    .line 67
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->CUR_UV:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 71
    .line 72
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->CUMULATIVE_UV:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 76
    .line 77
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->TOTAL_LIVE_TIME:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 81
    .line 82
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 83
    .line 84
    :goto_1
    iget-object v5, v3, Lgs3/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v5, v3, Lgs3/a;->c:J

    .line 89
    .line 90
    iput-wide v5, v4, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;->items:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_2
    return-object v0
.end method

.method private static d(Lgv3/e;Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;)V
    .locals 11

    .line 1
    iget v0, p0, Lgv3/e;->d:I

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugLevel:I

    .line 4
    .line 5
    iget-object p0, p0, Lgv3/e;->a:[Lgv3/aa;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lgv3/aa;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lgv3/aa;->c:I

    .line 27
    .line 28
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;->rawLevel:I

    .line 29
    .line 30
    iput v2, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mLevel:I

    .line 31
    .line 32
    iget-object p0, p0, Lgv3/aa;->a:[Lgv3/i;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    array-length v2, p0

    .line 37
    move v3, v0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    aget-object v4, p0, v3

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v6, v4, Lgv3/i;->a:I

    .line 48
    .line 49
    iput v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->level:I

    .line 50
    .line 51
    iget-object v6, v4, Lgv3/i;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->definition:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v4, Lgv3/i;->b:[Lgv3/b;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    array-length v6, v4

    .line 60
    move v7, v0

    .line 61
    :goto_1
    if-ge v7, v6, :cond_0

    .line 62
    .line 63
    aget-object v8, v4, v7

    .line 64
    .line 65
    new-instance v9, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    .line 66
    .line 67
    invoke-direct {v9}, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iget v10, v8, Lgv3/b;->b:I

    .line 71
    .line 72
    iput v10, v9, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->bitrate:I

    .line 73
    .line 74
    iget-object v8, v8, Lgv3/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v8, v9, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v5, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->level:I

    .line 87
    .line 88
    iget v6, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugLevel:I

    .line 89
    .line 90
    if-ne v4, v6, :cond_1

    .line 91
    .line 92
    iput-object v5, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 93
    .line 94
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;->frames:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->serviceStreamInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;

    .line 103
    .line 104
    :cond_3
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-lez p0, :cond_4

    .line 115
    .line 116
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mUrl:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mUrlHigh:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mUrlLow:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->sugServiceFrameInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mUrlLowest:Ljava/lang/String;

    .line 171
    .line 172
    :cond_4
    return-void
.end method
