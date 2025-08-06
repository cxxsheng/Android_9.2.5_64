.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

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
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "Feed Video View onClick: enter video popup"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->ADV_MICRO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 34
    .line 35
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->hideWindowPlay()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 89
    .line 90
    iget v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 93
    .line 94
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 107
    .line 108
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 111
    .line 112
    invoke-interface {v2, p1, v4, v5, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isFreeTraffic()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 136
    .line 137
    const-string/jumbo v2, "213"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "2"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "8"

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v5, v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 152
    .line 153
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 154
    .line 155
    const/16 v2, 0x2ae

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 160
    .line 161
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 166
    .line 167
    invoke-interface {v1, v2, v3, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x3

    .line 177
    if-eq v1, v2, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eq v1, v3, :cond_7

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eq v1, v0, :cond_7

    .line 194
    .line 195
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x5

    .line 211
    if-ne v0, v1, :cond_a

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->F()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 224
    .line 225
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-object v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO_CLICK:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 234
    .line 235
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 236
    .line 237
    invoke-interface {v4, p1, v5, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 241
    .line 242
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 255
    .line 256
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 265
    .line 266
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 267
    .line 268
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->hidePlayTips()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eq v1, v3, :cond_a

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eq v1, v0, :cond_a

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoClick()V

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
