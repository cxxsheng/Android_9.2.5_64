.class public Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadAddMsgProcess;
.super Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handlerPreloadAdd(Landroid/os/Message;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->getRecordFormMsg(Landroid/os/Message;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "QFSVideoPreload_QFSVideoPreloadAddMsgProcess"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v5, "handlerAdd error msg"

    .line 19
    .line 20
    .line 21
    aput-object v5, v3, v4

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreloadSelectedUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1, v5}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadSelectedUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getVid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreloadSelectedUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUrlBackUpUtils;->getBackUpVideoUrl(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getVideoDuration()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVideoFormat()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static/range {v6 .. v12}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->createSuperVideoInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    if-nez v14, :cond_1

    .line 79
    .line 80
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v5, "doStartPreloadInner error,invalid params!"

    .line 85
    .line 86
    .line 87
    aput-object v5, v3, v4

    .line 88
    .line 89
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;

    .line 98
    .line 99
    invoke-direct {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnablePreloadP2P()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnableP2P()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iput-boolean v7, v5, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v14}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getUrlHost(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v7}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnablePreloadPCDN(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->g()Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v14}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v6, v7}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->enablePCDN(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    iput-boolean v3, v5, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->isQUIC()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v6, v4

    .line 153
    :goto_0
    iput v6, v5, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPreloadSourceType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string/jumbo v7, "enter_page"

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 173
    .line 174
    new-array v7, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, " disable preload limit speed"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    aput-object v8, v7, v4

    .line 199
    .line 200
    invoke-static {v2, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, v5, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 204
    .line 205
    :cond_5
    iget v6, v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreLoader()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getVideoDuration()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-long v6, v6

    .line 220
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreloadDuration()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    int-to-long v8, v8

    .line 225
    move-wide v15, v6

    .line 226
    move-wide/from16 v17, v8

    .line 227
    .line 228
    move-object/from16 v19, v5

    .line 229
    .line 230
    invoke-interface/range {v13 .. v19}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v1, v5}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadTaskId(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v4}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 239
    .line 240
    .line 241
    iget v6, v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 242
    .line 243
    invoke-static {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreloadMap()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v6, v7, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget v6, v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 259
    .line 260
    invoke-static {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getHistoryMap()Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v6, v5, v1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 276
    .line 277
    new-array v6, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreTag()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "add to download success"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    aput-object v1, v6, v4

    .line 302
    .line 303
    invoke-static {v2, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return v3
.end method


# virtual methods
.method handlerMsg(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadAddMsgProcess;->handlerPreloadAdd(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
