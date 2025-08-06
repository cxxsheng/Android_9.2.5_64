.class Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetExportThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioRequestMediaDataCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    return-void
.end method

.method private onAudioRequestMediaData()V
    .locals 7

    .line 1
    const-string/jumbo v0, "onAudioRequestMediaData start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AssetExportThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$900(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->isReadyForMoreMediaData()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->duration()J

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->copyNextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "copyNextAudioSampleBuffer end, StateCode:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ", cost:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v2

    .line 102
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v3, v3, v5

    .line 123
    .line 124
    if-ltz v3, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/tav/core/MediaSyncClock;->syncAudio(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetWriterInput;->appendAudioSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/core/ExportErrorStatus;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 152
    .line 153
    invoke-static {v3, v2}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    cmp-long v0, v2, v4

    .line 181
    .line 182
    if-ltz v0, :cond_0

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->markAsFinished()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    const-wide/16 v5, -0x1

    .line 199
    .line 200
    cmp-long v0, v3, v5

    .line 201
    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriterInput;->markAsFinished()V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    const-wide/16 v5, -0x4

    .line 219
    .line 220
    cmp-long v0, v3, v5

    .line 221
    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 225
    .line 226
    new-instance v3, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 227
    .line 228
    invoke-direct {v3, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v3}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->stopPreDecode()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    xor-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    invoke-static {v0, v2}, Lcom/tencent/tav/core/AssetExportThread;->access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v2, 0x2

    .line 261
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "onAudioRequestMediaData end"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->onAudioRequestMediaData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "AssetExportThread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AudioRequestMediaDateCallback run: "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 16
    .line 17
    const/16 v2, -0xf

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/core/AssetExportThread;->access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
