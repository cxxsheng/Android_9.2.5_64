.class Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->readSegmentSample(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

.field final synthetic val$endTime:Lcom/tencent/tav/coremedia/CMTime;

.field final synthetic val$listener:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;

.field final synthetic val$startTime:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$endTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$listener:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$100(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v7, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$endTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    :cond_0
    iget-object v3, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$100(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$endTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    :cond_1
    iget-object v0, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->val$listener:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;

    .line 83
    .line 84
    invoke-interface {v0, v2}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;->onSegmentDecodedFinish(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide/16 v9, -0x1

    .line 106
    .line 107
    cmp-long v11, v7, v9

    .line 108
    .line 109
    if-nez v11, :cond_3

    .line 110
    .line 111
    sget-object v6, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    move v11, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v12, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    iget-object v11, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 128
    .line 129
    invoke-static {v11}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$200(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Lcom/tencent/tav/coremedia/CMTime;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object/from16 v16, v11

    .line 142
    .line 143
    move v11, v6

    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v11, v6

    .line 148
    move-object v6, v12

    .line 149
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget-object v13, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_5

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    cmp-long v12, v12, v14

    .line 178
    .line 179
    if-ltz v12, :cond_6

    .line 180
    .line 181
    invoke-static {v9, v10}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move v7, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-wide/16 v9, -0x3

    .line 188
    .line 189
    cmp-long v9, v7, v9

    .line 190
    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    const-wide/16 v9, -0x2

    .line 194
    .line 195
    cmp-long v9, v7, v9

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    const-wide/16 v9, -0x4

    .line 200
    .line 201
    cmp-long v7, v7, v9

    .line 202
    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    new-instance v7, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 207
    .line 208
    invoke-direct {v7, v6}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_3
    move-object/from16 v16, v7

    .line 217
    .line 218
    move v7, v0

    .line 219
    move-object/from16 v0, v16

    .line 220
    .line 221
    :goto_4
    iget-object v8, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 222
    .line 223
    invoke-static {v8, v3, v6, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$300(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    move v0, v7

    .line 231
    move v6, v11

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :catchall_0
    move-exception v0

    .line 235
    iget-object v2, v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Ljava/util/concurrent/locks/Lock;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 242
    .line 243
    .line 244
    throw v0
.end method
