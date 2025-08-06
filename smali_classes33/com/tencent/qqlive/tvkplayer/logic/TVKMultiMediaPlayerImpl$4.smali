.class Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onCompletion."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Ljava/util/Queue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mPrepared:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Ljava/util/Queue;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mMediaPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$402(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$MediaPlayerEntry;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 69
    .line 70
    invoke-static {v4, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$502(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v0, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;Z)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    move-object v3, v2

    .line 82
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/2addr v0, v1

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "onCompletion output."

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "onCompletion, no listener."

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 144
    .line 145
    const/16 v1, 0x45

    .line 146
    .line 147
    invoke-interface {p1, v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "onCompletion, interactive eof, asset:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    const-string/jumbo v3, ""

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "onCompletion, last player destroy."

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->release()V

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 206
    .line 207
    const/16 v1, 0x46

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v0, "onCompletion, interactive start."

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$100()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string/jumbo v0, "onCompletion, interactive play start."

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$900(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-void

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw v0
.end method
