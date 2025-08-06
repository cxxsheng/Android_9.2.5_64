.class Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfh2/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lfh2/a;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onStartPlaying()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "player truly start! app="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "VideoPlayerView"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->nowShortVideoProtoManager:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->reportPlay(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mReultListener:Lcom/tencent/mobileqq/nearby/now/view/e;

    .line 78
    .line 79
    const-string/jumbo v0, ""

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v2, 0x64

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/nearby/now/view/e;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_MOMENT_MANAGER:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lih2/c;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, v1}, Lih2/c;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 120
    .line 121
    const-string/jumbo v2, "video_view"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "video"

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 136
    .line 137
    iget-boolean v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->I:Z

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const-string/jumbo v2, "0"

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const-string/jumbo v2, "1"

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getRePlayCount()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 195
    .line 196
    invoke-interface {p1}, Lfh2/a;->start()V

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->b:Z

    .line 200
    .line 201
    if-nez p1, :cond_4

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getFileSize()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getDownloadOffset()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    long-to-double v2, v2

    .line 216
    long-to-double v4, v0

    .line 217
    div-double/2addr v2, v4

    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 219
    .line 220
    iget-object v4, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->getDownloadOffset()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {}, Leh2/c;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/4 v10, 0x1

    .line 250
    invoke-static/range {v4 .. v10}, Leh2/c;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 256
    .line 257
    const/16 v0, 0x7e9

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 265
    .line 266
    const-wide/16 v1, 0x64

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$f;->c:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 274
    .line 275
    const/16 v0, 0x7ea

    .line 276
    .line 277
    const-wide/16 v1, 0x12c

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    .line 281
    .line 282
    return-void
.end method
