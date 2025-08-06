.class Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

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
    const-string/jumbo v1, "AudioRecordThread"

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
    const-string/jumbo v1, "WebRtcAudioRecord"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v3

    .line 51
    :goto_0
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$100(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 62
    .line 63
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 68
    .line 69
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v4, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 74
    .line 75
    invoke-static {v4}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v0, v2, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 88
    .line 89
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$300()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 106
    .line 107
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 115
    .line 116
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 121
    .line 122
    invoke-static {v4}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$400(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-boolean v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 134
    .line 135
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$500(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v2, v0, v4, v5}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$600(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;IJ)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$700()Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 149
    .line 150
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 159
    .line 160
    invoke-static {v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$700()Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v4, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;

    .line 177
    .line 178
    iget-object v5, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 179
    .line 180
    invoke-static {v5}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct {v4, v5, v0, v6}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;-><init>(Landroid/media/AudioRecord;[BLorg/tencwebrtc/voiceengine/WebRtcAudioRecord$1;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v4}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$WebRtcAudioRecordSamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioSamples;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "AudioRecord.read failed: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v4, -0x3

    .line 215
    if-ne v0, v4, :cond_1

    .line 216
    .line 217
    iput-boolean v3, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 218
    .line 219
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 220
    .line 221
    invoke-static {v0, v2}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$900(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_5
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 227
    .line 228
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    iget-object v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;

    .line 235
    .line 236
    invoke-static {v0}, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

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
    const-string/jumbo v3, "AudioRecord.stop failed: "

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
    :cond_6
    :goto_2
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WebRtcAudioRecord"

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
    iput-boolean v0, p0, Lorg/tencwebrtc/voiceengine/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 12
    .line 13
    return-void
.end method
