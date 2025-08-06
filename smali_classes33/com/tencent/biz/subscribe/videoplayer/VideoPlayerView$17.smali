.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 6
    .line 7
    invoke-static {v4}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "subscribe_account_video_play"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long v4, v0, v4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "subscribe_account_video_play_first_buffer"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->T0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    const/16 v2, 0x15

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/16 v2, 0x55

    .line 116
    .line 117
    :goto_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 118
    .line 119
    const/high16 v2, 0x41c80000    # 25.0f

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/high16 v3, 0x42a40000    # 82.0f

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_1
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onOrientationChange(Z)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewHeight()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoSize(II)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 269
    .line 270
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    const-wide/16 v4, 0x3e8

    .line 275
    .line 276
    div-long/2addr v2, v4

    .line 277
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0:Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "/"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    new-array v5, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    long-to-int v2, v2

    .line 298
    div-int/lit8 v3, v2, 0x3c

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    aput-object v3, v5, v1

    .line 305
    .line 306
    rem-int/lit8 v2, v2, 0x3c

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v3, 0x1

    .line 313
    aput-object v2, v5, v3

    .line 314
    .line 315
    const-string/jumbo v2, "%02d:%02d"

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_9

    .line 351
    .line 352
    :cond_8
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->c1()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_c

    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e0()V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;J)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 390
    .line 391
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/framework/b;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->g1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/framework/b;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/framework/b;->b(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 433
    .line 434
    .line 435
    :cond_d
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method
