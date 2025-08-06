.class Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/audio/WebRtcAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioTrackThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 8
    .line 9
    return-void
.end method

.method private writeBytes(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AudioTrackThread"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WebRtcAudioTrackExternal"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    :goto_0
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 56
    .line 57
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    iget-boolean v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 70
    .line 71
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$300(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6, v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$400(JI)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 79
    .line 80
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-gt v0, v2, :cond_1

    .line 89
    .line 90
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v2, v4

    .line 93
    :goto_2
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 97
    .line 98
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$500(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 105
    .line 106
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 114
    .line 115
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 120
    .line 121
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$600(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 129
    .line 130
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 138
    .line 139
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 144
    .line 145
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {p0, v2, v5, v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writeBytes(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eq v2, v0, :cond_3

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "AudioTrack.write played invalid number of bytes: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v1, v5}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-gez v2, :cond_3

    .line 177
    .line 178
    iput-boolean v4, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 179
    .line 180
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "AudioTrack.write failed: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v5, v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$700(Lorg/tencwebrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 204
    .line 205
    invoke-static {v2}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_4
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 215
    .line 216
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    const-string/jumbo v0, "Calling AudioTrack.stop..."

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 229
    .line 230
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "AudioTrack.stop is done."

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catch_0
    move-exception v0

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "AudioTrack.stop failed: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_3
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WebRtcAudioTrackExternal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 12
    .line 13
    return-void
.end method
