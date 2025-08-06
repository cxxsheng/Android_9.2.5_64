.class Lcom/tencent/oskplayer/player/StateMediaPlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

.field final synthetic val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/player/StateMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 5

    .line 1
    const/16 v0, 0x2bd

    .line 2
    .line 3
    const-string/jumbo v1, "\n: stack\n"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "StateMediaPlayer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->access$000(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->PASSIVE_PAUSED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 33
    .line 34
    const-string/jumbo v4, "setMediaPlayerState to PASSIVE_PAUSED in illegalState "

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    const/4 v0, 0x3

    .line 113
    if-ne p2, v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->access$100(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->access$200(Lcom/tencent/oskplayer/player/StateMediaPlayer;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 132
    .line 133
    iget-boolean v0, v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 134
    .line 135
    const-string/jumbo v4, "VIDEO_RENDERING_START start without a valid surface "

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 179
    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 189
    .line 190
    invoke-virtual {p3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 209
    .line 210
    sget-object v4, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;->STARTED:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMediaPlayerState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 219
    .line 220
    iget-boolean v0, v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;->mThrowException:Z

    .line 221
    .line 222
    const-string/jumbo v4, "setMediaPlayerState to STARTED in illegalState "

    .line 223
    .line 224
    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v3, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    new-instance p1, Lcom/tencent/oskplayer/player/StateMediaPlayerException;

    .line 268
    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 278
    .line 279
    invoke-virtual {p3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object p3, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->this$0:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 300
    .line 301
    const/4 v1, 0x1

    .line 302
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->access$002(Lcom/tencent/oskplayer/player/StateMediaPlayer;Z)Z

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/StateMediaPlayer$4;->val$listener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    return p1

    .line 314
    :cond_7
    const/4 p1, 0x0

    .line 315
    return p1
.end method
