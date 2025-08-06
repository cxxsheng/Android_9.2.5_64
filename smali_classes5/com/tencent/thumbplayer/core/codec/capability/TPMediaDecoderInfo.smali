.class public final Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;
    }
.end annotation


# static fields
.field public static final DEFAULT_FRAMERATE:F = 30.0f

.field private static final DEFAULT_MAX_BITRATE:I = 0xea600

.field private static final DEFAULT_MAX_CHANNELNUM:I = 0x2

.field private static final DEFAULT_MAX_HEIGHT:I = 0x2d0

.field private static final DEFAULT_MAX_SAMPLERATE:I = 0xbb80

.field private static final DEFAULT_MAX_WIDTH:I = 0x500

.field private static final DEFAULT_MIN_BITRATE:I = 0x1f40

.field private static final TAG:Ljava/lang/String; = "TPMediaDecoderInfo"


# instance fields
.field private mAdaptiveDec:Z

.field private mColorFormats:[I

.field private mDecMimeType:Ljava/lang/String;

.field private mDecName:Ljava/lang/String;

.field private mMaxBitRate:I

.field private mMaxChannels:I

.field private mMaxFrameRate:F

.field private mMaxHeight:I

.field private mMaxLumaFrameRate:F

.field private mMaxLumaHeight:I

.field private mMaxLumaWidth:I

.field private mMaxSampleRate:I

.field private mMaxSupportedInstances:I

.field private mMaxWidth:I

.field private mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

.field private mSecureDec:Z

.field private mSoftwareAudioDec:Z

.field private mSoftwareVideoDec:Z

.field private mTunnelingDec:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaCodecInfo;)V
    .locals 8
    .param p2    # Landroid/media/MediaCodecInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->reset()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isVideo()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareVideoDec:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isAudio()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p2, v3

    .line 53
    :goto_1
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareAudioDec:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isAdaptive(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move p2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move p2, v3

    .line 66
    :goto_2
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mAdaptiveDec:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isTunneling(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    move p2, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move p2, v3

    .line 79
    :goto_3
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mTunnelingDec:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isSecure(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v2, v3

    .line 91
    :goto_4
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSecureDec:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    array-length p2, p2

    .line 100
    if-lez p2, :cond_6

    .line 101
    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 108
    .line 109
    array-length v2, v1

    .line 110
    move v4, v3

    .line 111
    :goto_5
    if-ge v4, v2, :cond_5

    .line 112
    .line 113
    aget-object v5, v1, v4

    .line 114
    .line 115
    new-instance v6, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 116
    .line 117
    iget v7, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 118
    .line 119
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 120
    .line 121
    invoke-direct {v6, p0, v7, v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;-><init>(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    new-array v1, v1, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    new-array p2, v3, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 148
    .line 149
    :goto_6
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object p2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    array-length v1, p2

    .line 156
    if-lez v1, :cond_7

    .line 157
    .line 158
    array-length v1, p2

    .line 159
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mColorFormats:[I

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    new-array p2, v3, [I

    .line 167
    .line 168
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mColorFormats:[I

    .line 169
    .line 170
    :goto_7
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances(Landroid/media/MediaCodecInfo$CodecCapabilities;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSupportedInstances:I

    .line 175
    .line 176
    const-string/jumbo p2, "video"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxWidth(Landroid/media/MediaCodecInfo$VideoCapabilities;)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxWidth:I

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxHeight(Landroid/media/MediaCodecInfo$VideoCapabilities;)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxHeight:I

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedFrameRate(Landroid/media/MediaCodecInfo$VideoCapabilities;)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaFrameRate:F

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxFrameRate:F

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    const-string/jumbo p2, "audio"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSampleRate(Landroid/media/MediaCodecInfo$AudioCapabilities;)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSampleRate:I

    .line 250
    .line 251
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxBitRate(Landroid/media/MediaCodecInfo$AudioCapabilities;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxBitRate:I

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxChannels(Landroid/media/MediaCodecInfo$AudioCapabilities;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxChannels:I

    .line 262
    .line 263
    :cond_9
    :goto_8
    return-void
.end method

.method private getMaxBitRate(Landroid/media/MediaCodecInfo$AudioCapabilities;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Landroid/util/Range;

    .line 9
    .line 10
    const/16 v0, 0x1f40

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0xea600

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p1, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method private getMaxChannels(Landroid/media/MediaCodecInfo$AudioCapabilities;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    return p1
.end method

.method private getMaxHeight(Landroid/media/MediaCodecInfo$VideoCapabilities;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Landroid/util/Range;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2d0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p1, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private getMaxSampleRate(Landroid/media/MediaCodecInfo$AudioCapabilities;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const p1, 0xbb80

    .line 31
    .line 32
    .line 33
    return p1
.end method

.method private final getMaxSupportedFrameRate(Landroid/media/MediaCodecInfo$VideoCapabilities;)F
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x41f00000    # 30.0f

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxHeight:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidthsFor(I)Landroid/util/Range;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaWidth:I

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxWidth:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaHeight:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxWidth:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Double;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method private getMaxSupportedInstances(Landroid/media/MediaCodecInfo$CodecCapabilities;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1
.end method

.method private getMaxWidth(Landroid/media/MediaCodecInfo$VideoCapabilities;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Landroid/util/Range;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x500

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p1, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private isAdaptive(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "adaptive-playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private isSecure(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "secure-playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z
    .locals 2
    .param p1    # Landroid/media/MediaCodecInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/avcore/jni/codec/a;->a(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecName:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    const-string/jumbo v0, "omx.google."

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    const-string/jumbo v0, "omx.ffmpeg."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    const-string/jumbo v0, "omx.sec."

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, ".sw."

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v0, "omx.qcom.video.decoder.hevcswvdec"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    const-string/jumbo v0, "omx.qti.video.decoder"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "sw"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    :cond_3
    const-string/jumbo v0, "c2.android."

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-string/jumbo v0, "c2.google."

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 109
    :goto_2
    return p1
.end method

.method private isTunneling(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "tunneled-playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private reset()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareVideoDec:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareAudioDec:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mAdaptiveDec:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mTunnelingDec:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSecureDec:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mColorFormats:[I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSupportedInstances:I

    .line 25
    .line 26
    const/high16 v0, 0x41f00000    # 30.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaFrameRate:F

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxFrameRate:F

    .line 31
    .line 32
    const/16 v0, 0x500

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxWidth:I

    .line 35
    .line 36
    const/16 v1, 0x2d0

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxHeight:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaWidth:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaHeight:I

    .line 43
    .line 44
    const v0, 0xbb80

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSampleRate:I

    .line 48
    .line 49
    const v0, 0xea600

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxBitRate:I

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxChannels:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public getColorFormats()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mColorFormats:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecoderLumaHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderLumaWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderMaxFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderMaxFrameRateForMaxLuma()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxLumaFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecoderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxAudioBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxAudioChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxChannels:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxAudioSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxProfileLevel()Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;-><init>(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    move v4, v1

    .line 11
    :goto_0
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v5, v2, v1

    .line 14
    .line 15
    iget v6, v5, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;->level:I

    .line 16
    .line 17
    if-lt v6, v4, :cond_0

    .line 18
    .line 19
    move-object v0, v5

    .line 20
    move v4, v6

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method

.method public getMaxSupportedInstances()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mMaxSupportedInstances:I

    return v0
.end method

.method public getProfileLevels()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mProfileLevels:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAudio()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "audio/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public isAudioSofwareDecoder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareAudioDec:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSecureDecoder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSecureDec:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mDecMimeType:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "video/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public isVideoSofwareDecoder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->mSoftwareVideoDec:Z

    .line 2
    .line 3
    return v0
.end method
