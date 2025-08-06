.class public Lcom/tencent/qqmusic/mediaplayer/utils/AudioUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_DECODE_BUFFER_SIZE:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "AudioUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDecodeBufferSize(Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->getAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->getMinBufferSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-gtz p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x2000

    .line 25
    .line 26
    :cond_1
    return p0
.end method

.method public static getDecodeBufferSizeForPlay(Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/utils/AudioUtil;->getDecodeBufferSize(Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->getAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v4, 0xc

    .line 31
    .line 32
    if-ne v1, v2, :cond_3

    .line 33
    .line 34
    :cond_2
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v5, 0x6

    .line 37
    if-ne v1, v5, :cond_4

    .line 38
    .line 39
    const/16 v1, 0xfc

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/16 v5, 0x8

    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x3fc

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v3, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    long-to-int p0, v3

    .line 60
    invoke-static {p0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_6
    :goto_1
    return v0
.end method

.method public static getDecoder(Ljava/lang/String;ZJJ)Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/qqmusic/mediaplayer/utils/AudioUtil;->getDecoderFromTrack(Ljava/lang/String;JJ)Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioRecognition;->getDecoderFormFile(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getDecoderFromTrack(Ljava/lang/String;JJ)Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;
    .locals 5

    .line 1
    const-string/jumbo v0, "AudioUtil"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    cmp-long v1, p1, p3

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;

    .line 23
    .line 24
    sget v4, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->TYPE_CUE:I

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setFilePath(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setStartPosition(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->setEndPostion(J)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance p0, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->init(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p0, "init decoder from track failed!"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;-><init>(Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/seektable/NativeSeekTable;->seek(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v3, p3, v3

    .line 68
    .line 69
    if-gtz v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo p0, "endPos from track <= 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    invoke-virtual {p0, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;->setEndBytePosition(J)V

    .line 79
    .line 80
    .line 81
    long-to-int p0, p1

    .line 82
    invoke-virtual {v1, p0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;->seekTo(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static getPlaybackHeadPositionSafely(Landroid/media/AudioTrack;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string/jumbo v0, "AudioUtil"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getPlaybackHeadPositionSafely"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
