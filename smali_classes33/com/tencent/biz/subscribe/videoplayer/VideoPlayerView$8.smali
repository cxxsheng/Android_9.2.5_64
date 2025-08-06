.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-le v1, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v1, v3

    .line 42
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setIsHorizontal(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/view/View;

    .line 77
    .line 78
    const/16 v5, 0x1c

    .line 79
    .line 80
    invoke-interface {v1, v2, v4, v0, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v3, :cond_2

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->enterPermissionRequestDialog(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v1()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 110
    .line 111
    invoke-static {v0, v3}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->m()V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    cmp-long v0, v0, v2

    .line 173
    .line 174
    if-ltz v0, :cond_4

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    long-to-int v1, v1

    .line 206
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewWidth()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewHeight()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoSize(II)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e0()V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 278
    .line 279
    .line 280
    :cond_6
    return-void
.end method
