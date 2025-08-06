.class Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;
.super Lcom/tencent/tav/decoder/ReActionThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/AudioDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderThread"
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "AudioAsyncDecoderThread"


# instance fields
.field private final nextFrameDecoderLock:Ljava/lang/Object;

.field private pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

.field final synthetic this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 2
    .line 3
    const-string/jumbo p1, "AudioAsyncDecoderThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/ReActionThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method protected doAction()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1700(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "doAction: CMTime.CMTimeZero"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1800(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1700(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "doAction: lastSampleTime.add(frameDuration)"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1700(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1900(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1800(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v1, v3

    .line 96
    :goto_0
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "doAction: processFrame [volume "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$2000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "] [_speed "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$2100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "]"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$2100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v6, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual {v2, v4, v7, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "doAction: processFrame finish [volume "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$2000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "] [_speed "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 214
    .line 215
    invoke-static {v5}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$2100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "]"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    new-instance v2, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 236
    .line 237
    invoke-direct {v2, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack$1;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1700(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->access$2302(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->access$302(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 262
    .line 263
    .line 264
    :cond_3
    monitor-exit v0

    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception v1

    .line 267
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw v1
.end method
