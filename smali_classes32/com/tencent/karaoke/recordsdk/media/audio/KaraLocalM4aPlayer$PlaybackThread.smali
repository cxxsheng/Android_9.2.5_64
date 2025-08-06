.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer$PlaybackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlaybackThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "KaraLocalM4aPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "playback(LocalM4a) thread begin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0xac44

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/16 v5, 0x2000

    .line 29
    .line 30
    if-ge v0, v5, :cond_0

    .line 31
    .line 32
    move v0, v5

    .line 33
    :cond_0
    const/4 v6, 0x3

    .line 34
    const v7, 0xac44

    .line 35
    .line 36
    .line 37
    const/16 v8, 0xc

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    mul-int/lit8 v10, v0, 0x2

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v0, v2, :cond_3

    .line 62
    .line 63
    invoke-static {v4, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Z)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "current state: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    throw v4

    .line 90
    :catchall_0
    move-exception v5

    .line 91
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    throw v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :try_start_3
    const-string/jumbo v5, "KaraLocalM4aPlayer"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v4

    .line 101
    :catch_1
    move-exception v0

    .line 102
    const-string/jumbo v5, "KaraLocalM4aPlayer"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :catch_2
    move-exception v0

    .line 110
    const-string/jumbo v5, "KaraLocalM4aPlayer"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :catchall_1
    invoke-static {v4, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->k(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;I)I

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v2, :cond_1

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Lp91/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lp91/a;->release()I

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Lp91/a;)Lp91/a;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    monitor-enter v0

    .line 169
    :try_start_4
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->d(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v4, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Z)Z

    .line 174
    .line 175
    .line 176
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    throw v4

    .line 180
    :cond_2
    throw v4

    .line 181
    :catchall_2
    move-exception v1

    .line 182
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    throw v1

    .line 184
    :cond_3
    const-string/jumbo v0, "KaraLocalM4aPlayer"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "AudioTrack isn\'t STATE_INITIALIZED"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Z)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;)Landroid/media/AudioTrack;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :cond_4
    const-string/jumbo v1, "KaraLocalM4aPlayer"

    .line 208
    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "AudioTrack.getMinBufferSize failed: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraLocalM4aPlayer;Z)Z

    .line 232
    .line 233
    .line 234
    throw v4
.end method
