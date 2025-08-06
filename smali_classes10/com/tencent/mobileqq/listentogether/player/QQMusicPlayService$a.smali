.class Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onAudioFocusChange,focusChange:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 27
    .line 28
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const/4 v1, -0x3

    .line 30
    if-eq p1, v1, :cond_6

    .line 31
    .line 32
    const/4 v1, -0x2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo p1, "QQMusicPlay.QQMusicPlayService"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "onAudioFocusChange,gain focus"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 93
    .line 94
    invoke-static {p1, v2, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->n(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;ZZ)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v3, 0x4

    .line 129
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->s()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->x()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->b(ZI)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const-string/jumbo p1, "QQMusicPlay.QQMusicPlayService"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "onAudioFocusChange,loss focus permanent"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 153
    .line 154
    invoke-static {p1, v4, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->n(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/16 v1, 0xb

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const-string/jumbo p1, "QQMusicPlay.QQMusicPlayService"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "onAudioFocusChange,loss focus transient"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 219
    .line 220
    invoke-static {p1, v4, v2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->n(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_7

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/high16 v1, 0x3f000000    # 0.5f

    .line 253
    .line 254
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 255
    .line 256
    .line 257
    :cond_7
    const-string/jumbo p1, "QQMusicPlay.QQMusicPlayService"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "onAudioFocusChange,temporarily lost audio focus"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_0
    monitor-exit v0

    .line 267
    goto :goto_1

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    :catch_0
    move-exception p1

    .line 272
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "onAudioFocusChange:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_1
    return-void
.end method
