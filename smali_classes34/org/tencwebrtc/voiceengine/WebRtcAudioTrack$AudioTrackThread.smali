.class Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioTrackThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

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
    invoke-static {}, Lorg/tencwebrtc/voiceengine/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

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
    const-string/jumbo v1, "WebRtcAudioTrack"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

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
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$100(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 56
    .line 57
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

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
    iget-boolean v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 70
    .line 71
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$300(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v2, v0, v5, v6}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$400(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;IJ)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 79
    .line 80
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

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
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$100(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$500()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 103
    .line 104
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 112
    .line 113
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v5, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 118
    .line 119
    invoke-static {v5}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$600(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 127
    .line 128
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 136
    .line 137
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v5, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 142
    .line 143
    invoke-static {v5}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {p0, v2, v5, v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->writeBytes(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eq v2, v0, :cond_3

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "AudioTrack.write played invalid number of bytes: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v1, v5}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-gez v2, :cond_3

    .line 175
    .line 176
    iput-boolean v4, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 177
    .line 178
    iget-object v5, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "AudioTrack.write failed: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v5, v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$700(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 202
    .line 203
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_4
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 213
    .line 214
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    const-string/jumbo v0, "Calling AudioTrack.stop..."

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;

    .line 227
    .line 228
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "AudioTrack.stop is done."

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_0
    move-exception v0

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "AudioTrack.stop failed: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_3
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WebRtcAudioTrack"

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
    iput-boolean v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 12
    .line 13
    return-void
.end method
