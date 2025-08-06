.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "--------------------handleMessage msg.what="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " video="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    const/16 v1, 0x18

    .line 47
    .line 48
    const-string/jumbo v2, "\u89c6\u9891\u6682\u65e0\u6cd5\u64ad\u653e\uff0c\u6253\u5f00\u7f51\u9875\u770b\u770b\u5427"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u89c6\u9891\u6682\u65e0\u6cd5\u64ad\u653e"

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x193

    .line 55
    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eq v0, v1, :cond_11

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    if-eq v0, v1, :cond_10

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    if-eq v0, v1, :cond_f

    .line 68
    .line 69
    const/16 v1, 0x21

    .line 70
    .line 71
    if-eq v0, v1, :cond_e

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    packed-switch v0, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 83
    .line 84
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeTextWithAnimation()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$100(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->B(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->stopVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->clearCacheByInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 147
    .line 148
    if-eqz v0, :cond_16

    .line 149
    .line 150
    check-cast v0, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_16

    .line 157
    .line 158
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/view/View;

    .line 161
    .line 162
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 168
    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 172
    .line 173
    .line 174
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 177
    .line 178
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x5

    .line 194
    if-ne v1, v2, :cond_16

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 199
    .line 200
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_1

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 210
    .line 211
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 219
    .line 220
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_2

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 235
    .line 236
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stopSoundLines()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 254
    .line 255
    if-eqz v0, :cond_16

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_16

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->playSoundLines()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->needShowTimeView()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getTimeview()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 307
    .line 308
    if-eqz v1, :cond_3

    .line 309
    .line 310
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 311
    .line 312
    if-eqz v2, :cond_3

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 324
    .line 325
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_3
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 330
    .line 331
    .line 332
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 335
    .line 336
    if-eqz v1, :cond_6

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->c()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_5

    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 351
    .line 352
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 353
    .line 354
    if-nez v2, :cond_4

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 365
    .line 366
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 373
    .line 374
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 375
    .line 376
    .line 377
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stopSoundLines()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :pswitch_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->resetTimeView()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v2, 0x2

    .line 402
    if-ne v1, v2, :cond_16

    .line 403
    .line 404
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 407
    .line 408
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_7

    .line 416
    .line 417
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 418
    .line 419
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 427
    .line 428
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_8

    .line 441
    .line 442
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 443
    .line 444
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 450
    .line 451
    .line 452
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stopSoundLines()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 460
    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 464
    .line 465
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->errCode:I

    .line 466
    .line 467
    if-eq v1, v4, :cond_9

    .line 468
    .line 469
    check-cast v0, Landroid/view/View;

    .line 470
    .line 471
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 472
    .line 473
    .line 474
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 475
    .line 476
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->errCode:I

    .line 477
    .line 478
    if-ne v1, v4, :cond_b

    .line 479
    .line 480
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasVideoOrigUrl()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_a

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_a
    move-object v2, v3

    .line 494
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 498
    .line 499
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_b
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 508
    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :pswitch_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 522
    .line 523
    iput v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->errCode:I

    .line 524
    .line 525
    iput-boolean v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 526
    .line 527
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 528
    .line 529
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutVideoView()V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 541
    .line 542
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 543
    .line 544
    const/16 v2, 0x11

    .line 545
    .line 546
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v0, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/16 v3, 0x3e8

    .line 553
    .line 554
    int-to-long v3, v3

    .line 555
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->needShowSoundLine()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getDelayHideCoverTime()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/lit16 v0, v0, 0xc8

    .line 573
    .line 574
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 575
    .line 576
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 577
    .line 578
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 583
    .line 584
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 585
    .line 586
    int-to-long v3, v0

    .line 587
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 588
    .line 589
    .line 590
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showValidTimeText()V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 596
    .line 597
    iput-boolean v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasShowLightTip:Z

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 601
    .line 602
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$200(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 607
    .line 608
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setLightTipTextWithAnimation(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 613
    .line 614
    if-eqz v0, :cond_16

    .line 615
    .line 616
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 617
    .line 618
    check-cast v0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onTimeViewController(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_11
    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 629
    .line 630
    if-eqz v0, :cond_12

    .line 631
    .line 632
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 633
    .line 634
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->errCode:I

    .line 635
    .line 636
    if-eq v1, v4, :cond_12

    .line 637
    .line 638
    check-cast v0, Landroid/view/View;

    .line 639
    .line 640
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 641
    .line 642
    .line 643
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 644
    .line 645
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->errCode:I

    .line 646
    .line 647
    if-ne v1, v4, :cond_14

    .line 648
    .line 649
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasVideoOrigUrl()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_13

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_13
    move-object v2, v3

    .line 663
    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 667
    .line 668
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_14
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 677
    .line 678
    if-eqz v0, :cond_15

    .line 679
    .line 680
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 686
    .line 687
    .line 688
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->resetTimeView()V

    .line 691
    .line 692
    .line 693
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 694
    .line 695
    iput-boolean v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasShowLightTip:Z

    .line 696
    .line 697
    :cond_16
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 698
    .line 699
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
    .end packed-switch

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
