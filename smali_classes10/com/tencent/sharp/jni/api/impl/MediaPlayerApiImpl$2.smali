.class Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->playRingInternal(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

.field final synthetic val$loop:Z

.field final synthetic val$loopCount:I

.field final synthetic val$mode:I

.field final synthetic val$seq:J


# direct methods
.method constructor <init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;IJZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$mode:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$seq:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$loop:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$loopCount:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "TraeMediaPlayerImpl"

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
    const-string/jumbo v2, "onPrepared. mp="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " mMediaPlay="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->f(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$mode:I

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->g(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->e(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-static {p1, v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->f(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo p1, "TraeMediaPlayerImpl"

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "onPrepared illegal state: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 134
    .line 135
    iget-wide v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$seq:J

    .line 136
    .line 137
    iget-boolean v6, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$loop:Z

    .line 138
    .line 139
    iget v7, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$loopCount:I

    .line 140
    .line 141
    move v8, p1

    .line 142
    invoke-static/range {v3 .. v8}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->i(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;JZII)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "TraeMediaPlayerImpl"

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "playRing end, info, mLoopCount["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 160
    .line 161
    iget v4, v4, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "], mMediaPlay.getDuration()["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "], durationMs["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->b(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "], mCurrentState["

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "], seq["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;->val$seq:J

    .line 212
    .line 213
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "]"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-exception p1

    .line 231
    :try_start_2
    const-string/jumbo v1, "TraeMediaPlayerImpl"

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "onPrepared error: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    monitor-exit v0

    .line 260
    return-void

    .line 261
    :cond_2
    :goto_2
    monitor-exit v0

    .line 262
    return-void

    .line 263
    :catchall_0
    move-exception p1

    .line 264
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw p1
.end method
