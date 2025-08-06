.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->onVideoPrepared(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

.field final synthetic val$player:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->val$player:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hideVideoPosterImg()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hideLoadingView()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->val$player:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getDuration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->val$player:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getCurrentPostion()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1400(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updatePlayingTime(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->val$player:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getCurrentPostion()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setProgressByPlayingTime(JJ)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getScreenWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    div-int/lit8 v2, v2, 0x3

    .line 93
    .line 94
    int-to-long v2, v2

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    cmp-long v4, v0, v4

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    if-ltz v4, :cond_2

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-boolean v4, v4, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showProgress:Z

    .line 112
    .line 113
    if-nez v4, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 141
    .line 142
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget v7, v7, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 149
    .line 150
    int-to-float v7, v7

    .line 151
    invoke-static {v4, v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-long v7, v4

    .line 156
    cmp-long v2, v7, v2

    .line 157
    .line 158
    if-gez v2, :cond_1

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 169
    .line 170
    if-nez v2, :cond_1

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-boolean v6, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hideTimeDesc:Z

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setSeekBarGone()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-boolean v5, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hideTimeDesc:Z

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setSeekBarVisible()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1400(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v2, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateTotalTimeText(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setSeekBarInvisible()V

    .line 240
    .line 241
    .line 242
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0, v6}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->resetControlIvDrawable(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getIsBarrageOn()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBarrageOpen:Z

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->resetWindowIvDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 303
    .line 304
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->resetBarrageDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 316
    .line 317
    invoke-static {v0, v5}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2402(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 318
    .line 319
    .line 320
    return-void
.end method
