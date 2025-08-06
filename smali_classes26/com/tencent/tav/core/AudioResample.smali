.class public Lcom/tencent/tav/core/AudioResample;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final TAG:Ljava/lang/String;

.field private avResample:Lcom/tencent/tav/coremedia/IAVResample;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final destAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private destBuffer:Ljava/nio/ByteBuffer;

.field private srcAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tav/core/AudioResample;->newDefaultDestAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AudioResample;-><init>(Lcom/tencent/tav/decoder/AudioInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AudioResample@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AudioResample() called with: destAudioInfo = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], thread = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkReleaseResample()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioResample;->avResample:Lcom/tencent/tav/coremedia/IAVResample;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/coremedia/IAVResample;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AudioResample;->avResample:Lcom/tencent/tav/coremedia/IAVResample;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private compareAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/tav/decoder/AudioInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioResample;->srcAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, v0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 8
    .line 9
    iget v3, p1, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 10
    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget v2, v0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method private static newDefaultDestAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 8
    .line 9
    const v1, 0xac44

    .line 10
    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getDestAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioResample;->destAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release() called"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioResample;->checkReleaseResample()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resample(Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resample() called with: srcBuffer = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], srcAudioInfo = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]\uff0c thread = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/tav/core/AudioResample;->compareAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioResample;->checkReleaseResample()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->getInstance()Lcom/tencent/tav/decoder/factory/AVResampleFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p2, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 64
    .line 65
    iget v2, p2, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/tav/core/AudioResample;->destAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 68
    .line 69
    iget v4, v3, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 70
    .line 71
    iget v3, v3, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/tav/decoder/factory/AVResampleFactory;->newAVResample(IIII)Lcom/tencent/tav/coremedia/IAVResample;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/tav/core/AudioResample;->avResample:Lcom/tencent/tav/coremedia/IAVResample;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/tav/core/AudioResample;->srcAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo v0, "null"

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "resample: class = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", srcAudioInfo = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ", thread = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object p2, p0, Lcom/tencent/tav/core/AudioResample;->avResample:Lcom/tencent/tav/coremedia/IAVResample;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {p2, p1, v1}, Lcom/tencent/tav/coremedia/IAVResample;->resample(Ljava/nio/ByteBuffer;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p2, :cond_3

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "outBytes == null\uff0csrcBuffer = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    array-length v0, p2

    .line 189
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-le v0, p1, :cond_5

    .line 194
    .line 195
    :cond_4
    array-length p1, p2

    .line 196
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    array-length p2, p2

    .line 226
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/tav/core/AudioResample;->destBuffer:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    return-object p1
.end method
