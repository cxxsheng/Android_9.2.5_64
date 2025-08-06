.class Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onVideoPrepared."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Ljava/util/Queue;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mMediaPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 31
    .line 32
    if-eq p1, v4, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v4, "onVideoPrepared, multi vid."

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Ljava/util/Queue;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mMediaPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$402(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 75
    .line 76
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$502(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 82
    .line 83
    invoke-static {v4, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Z)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-boolean v2, v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mPrepared:Z

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v2, v3

    .line 112
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "onVideoPrepared output."

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "onVideoPrepared, lastest player destroy."

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->release()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 166
    .line 167
    const/16 v1, 0x46

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "onVideoPrepared, interactive start, asset:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    const-string/jumbo v1, ""

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo v0, "onVideoPrepared, interactive play start."

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$900(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_3
    return-void

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    throw p1
.end method
