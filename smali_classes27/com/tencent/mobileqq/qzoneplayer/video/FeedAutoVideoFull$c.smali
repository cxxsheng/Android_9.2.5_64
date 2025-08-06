.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mVideoClickListener onClick: state="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x4

    .line 33
    const-string/jumbo v2, "FeedAutoVideoFull"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    const-string/jumbo v1, "mVideoClickListener onClick: getVideoPlayInfo() is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v2, 0x5

    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v2, :cond_4

    .line 77
    .line 78
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v4, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 108
    .line 109
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v3, :cond_d

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    iget-boolean v6, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 156
    .line 157
    if-nez v6, :cond_5

    .line 158
    .line 159
    iget-boolean v7, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdFeeds:Z

    .line 160
    .line 161
    if-nez v7, :cond_5

    .line 162
    .line 163
    iget-boolean v7, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 164
    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    :cond_5
    iget-boolean v7, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFromFeedVideoAdv:Z

    .line 168
    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->ADV_MICRO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 181
    .line 182
    :goto_1
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 183
    .line 184
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 197
    .line 198
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isGdtAd:Z

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->needAdvReport:Z

    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    :cond_7
    iput-boolean v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->W:Z

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne v0, v2, :cond_9

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 226
    .line 227
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 234
    .line 235
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 236
    .line 237
    if-eq v0, v1, :cond_9

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isLandscape()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->e()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 296
    .line 297
    .line 298
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 299
    .line 300
    iput-boolean v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->W:Z

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I()V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
