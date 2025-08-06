.class Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/AudioDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioDecoderCreateThread"
.end annotation


# instance fields
.field extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

.field private outputSurface:Landroid/view/Surface;

.field private segmentIndex:I

.field final synthetic this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "AudioDCreateThread "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 5
    iput-object p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->outputSurface:Landroid/view/Surface;

    .line 6
    iput p4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;ILcom/tencent/tav/decoder/AudioDecoderTrack$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method private createDecoder()V
    .locals 7

    .line 1
    const-string/jumbo v0, "createDecoder: released"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_8

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1500(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v2, v3, v4}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 97
    .line 98
    new-instance v4, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 99
    .line 100
    invoke-direct {v4, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack$1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1102(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 121
    .line 122
    iput-object v3, v1, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->segmentIndex:I

    .line 131
    .line 132
    iput v3, v1, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 133
    .line 134
    :cond_1
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "DecoderCreateThread success - "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    :try_start_2
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    .line 182
    .line 183
    :catch_0
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 192
    .line 193
    :goto_0
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move-exception v1

    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    move-exception v2

    .line 204
    move-object v6, v2

    .line 205
    move-object v2, v1

    .line 206
    move-object v1, v6

    .line 207
    goto :goto_3

    .line 208
    :catch_2
    move-exception v2

    .line 209
    move-object v6, v2

    .line 210
    move-object v2, v1

    .line 211
    move-object v1, v6

    .line 212
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    :try_start_5
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 218
    .line 219
    .line 220
    :catch_3
    :cond_3
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    :try_start_6
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 238
    .line 239
    .line 240
    :catch_4
    :cond_4
    :try_start_7
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :catch_5
    :cond_5
    :goto_2
    return-void

    .line 252
    :catchall_1
    move-exception v1

    .line 253
    :goto_3
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    :try_start_8
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 271
    .line 272
    .line 273
    :catch_6
    :cond_6
    :try_start_9
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 288
    .line 289
    .line 290
    :catch_7
    :cond_7
    throw v1

    .line 291
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "createDecoder skip - "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AudioDecoderCreateThread start - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " - "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->outputSurface:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$902(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1200(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "AudioDecoderCreateThread create - "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1300(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoder;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eq v2, v3, :cond_3

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 166
    .line 167
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1102(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->createDecoder()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->createDecoder()V

    .line 175
    .line 176
    .line 177
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 178
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$902(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    monitor-enter v0

    .line 198
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 216
    .line 217
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$1102(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 218
    .line 219
    .line 220
    :cond_5
    monitor-exit v0

    .line 221
    goto :goto_2

    .line 222
    :catchall_0
    move-exception v1

    .line 223
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    throw v1

    .line 225
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->access$700()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "AudioDecoderCreateThread finish - "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_1
    move-exception v1

    .line 256
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    throw v1
.end method
