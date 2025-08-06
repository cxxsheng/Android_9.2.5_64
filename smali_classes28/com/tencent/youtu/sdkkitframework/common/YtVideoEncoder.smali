.class public Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder$VideoEncodeResultCode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final TAG:Ljava/lang/String; = "YtVideoEncoder"

.field private static codecInfo:Landroid/media/MediaCodecInfo; = null

.field private static colorFormat:I = 0x15


# instance fields
.field private addedTrackCount:I

.field private isEncodingStarted:Z

.field private isMediaMuxerStarted:Z

.field private final mFrameSync:Ljava/lang/Object;

.field private mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

.field private mNoMoreFrames:Z

.field private mOutputFile:Ljava/io/File;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private mediaMuxerFormat:Landroid/media/MediaFormat;

.field private final mediaMuxerSync:Ljava/lang/Object;

.field private outputFileString:Ljava/lang/String;

.field private videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/youtu/sdkkitframework/common/YTImageData;",
            ">;"
        }
    .end annotation
.end field

.field private videoEncoder:Landroid/media/MediaCodec;

.field private videoGenerateIndex:I

.field private videoTrackIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isMediaMuxerStarted:Z

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mFrameSync:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerSync:Ljava/lang/Object;

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoGenerateIndex:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->addedTrackCount:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNoMoreFrames:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 50
    .line 51
    return-void
.end method

.method private computePresentationTime(JI)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    int-to-long v0, p3

    .line 6
    div-long/2addr p1, v0

    .line 7
    const-wide/16 v0, 0x84

    .line 8
    .line 9
    add-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method private static findColorFormats(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method private getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static getMediaCodecInfo()I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-string/jumbo v4, "video/avc"

    .line 12
    .line 13
    .line 14
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    :try_start_1
    sget-object v5, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    if-nez v5, :cond_4

    .line 19
    .line 20
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move v7, v2

    .line 36
    move v8, v7

    .line 37
    :goto_1
    array-length v9, v6

    .line 38
    if-ge v7, v9, :cond_2

    .line 39
    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    aget-object v9, v6, v7

    .line 43
    .line 44
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-nez v8, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sput-object v5, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 58
    .line 59
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    invoke-virtual {v1, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "codecInfoName:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, " colorFormat:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v5, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 100
    .line 101
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 116
    .line 117
    const/16 v4, 0x15

    .line 118
    .line 119
    invoke-static {v4, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->findColorFormats(I[I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    sput v4, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I

    .line 126
    .line 127
    return v2

    .line 128
    :cond_6
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 129
    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    invoke-static {v3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->findColorFormats(I[I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    sput v3, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    return v2

    .line 141
    :cond_7
    return v0

    .line 142
    :catch_0
    move-exception v1

    .line 143
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v3, "get color format type error"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return v0
.end method

.method private getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "reset media codec"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/media/MediaCodec;->reset()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "stop media codec"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Release media codec"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 45
    .line 46
    const-string/jumbo v3, "RELEASE Video CODEC"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "Stop media muxer"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "Release media muxer"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    iput-boolean v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isMediaMuxerStarted:Z

    .line 84
    .line 85
    const-string/jumbo v3, "RELEASE MUXER"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerFormat:Landroid/media/MediaFormat;

    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v1
.end method

.method private startMediaMuxer(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isMediaMuxerStarted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerFormat:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    :try_start_2
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "media muxer stop failed:"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isMediaMuxerStarted:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    :try_start_3
    new-instance v2, Landroid/media/MediaMuxer;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->outputFileString:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v3, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p1

    .line 67
    :try_start_4
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "Unable to get path for "

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerFormat:Landroid/media/MediaFormat;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoTrackIndex:I

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->addedTrackCount:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    add-int/2addr p1, v1

    .line 91
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->addedTrackCount:I

    .line 92
    .line 93
    if-lt p1, v1, :cond_2

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "Media muxer is starting..."

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isMediaMuxerStarted:Z

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxerSync:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 113
    .line 114
    .line 115
    :cond_2
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    throw p1
.end method


# virtual methods
.method public abortEncoding()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "Clean up record file"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "Aborting encoding"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->release()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNoMoreFrames:Z

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mFrameSync:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-lez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 90
    .line 91
    .line 92
    :cond_3
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v1

    .line 97
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v1, "Failed to abort encoding since it never started"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public clearCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "Clean up record file"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "restart:stop video error"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 74
    .line 75
    return-void
.end method

.method public encode(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "Encoder started"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNoMoreFrames:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mFrameSync:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, "Queueing frame"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "encode data is Null!!: "

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 102
    .line 103
    const-wide/32 v4, 0x30d40

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoGenerateIndex:I

    .line 111
    .line 112
    int-to-long v8, v3

    .line 113
    invoke-direct {p0, v8, v9, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->computePresentationTime(JI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    if-ltz v7, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 132
    .line 133
    iget-object p1, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 134
    .line 135
    array-length v9, p1

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoGenerateIndex:I

    .line 142
    .line 143
    add-int/2addr p1, v1

    .line 144
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoGenerateIndex:I

    .line 145
    .line 146
    :cond_4
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 147
    .line 148
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, -0x1

    .line 158
    if-ne v0, v1, :cond_5

    .line 159
    .line 160
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v0, "No output from encoder available"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_5
    const/4 v1, -0x2

    .line 171
    if-ne v0, v1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->startMediaMuxer(Landroid/media/MediaFormat;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_6
    if-gez v0, :cond_7

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "encoderOutputBuffer "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, " was null"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 256
    .line 257
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 258
    .line 259
    add-int/2addr v2, v3

    .line 260
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, "media muxer write video data outputindex "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoGenerateIndex:I

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 289
    .line 290
    monitor-enter v2

    .line 291
    :try_start_3
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 292
    .line 293
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoTrackIndex:I

    .line 294
    .line 295
    invoke-virtual {v3, v4, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 296
    .line 297
    .line 298
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catchall_1
    move-exception p1

    .line 307
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    throw p1

    .line 309
    :cond_9
    :goto_2
    return-void

    .line 310
    :cond_a
    new-instance p1, Ljava/lang/Exception;

    .line 311
    .line 312
    const-string/jumbo v0, "encode not started"

    .line 313
    .line 314
    .line 315
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1
.end method

.method public getCodecInfo()Landroid/media/MediaCodecInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getColorFormat()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I

    .line 24
    .line 25
    return v0
.end method

.method public getSupportCodecJSONStr()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "codecInfo null"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    const-string/jumbo v2, "codec_info:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "color_format:"

    .line 43
    .line 44
    .line 45
    :try_start_2
    sget v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "video encode make json error:"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public isEncodingStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 24
    .line 25
    return v0
.end method

.method public queueFrame(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "Queueing frame"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncodeQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mFrameSync:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "Failed to queue frame. Encoding not started"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public startEncoding(IILjava/io/File;IIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v4, v3

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v4, p1

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mOutputFile:Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->outputFileString:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p3, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "found codec: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->codecInfo:Landroid/media/MediaCodecInfo;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "|colorFormat:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sget v3, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "|width="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "|height="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "|videoRotation="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "video/avc"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget v4, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->colorFormat:I

    .line 153
    .line 154
    const-string/jumbo v5, "color-format"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "frame-rate"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p5, "bitrate"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p5, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p4, "i-frame-interval"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p4, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p4, "width"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "height"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 195
    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-virtual {p1, v3, p2, p2, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 206
    .line 207
    if-nez p1, :cond_2

    .line 208
    .line 209
    new-instance p1, Landroid/media/MediaMuxer;

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->outputFileString:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {p1, p2, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 217
    .line 218
    if-nez p7, :cond_1

    .line 219
    .line 220
    const/16 v1, 0x5a

    .line 221
    .line 222
    :cond_1
    invoke-virtual {p1, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 223
    .line 224
    .line 225
    :cond_2
    const-string/jumbo p1, "Initialization complete. Starting encoder..."

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 232
    .line 233
    return-void
.end method

.method public stopEncoding()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "Stopping encoding"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNoMoreFrames:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mFrameSync:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->mNewFrameLatch:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->release()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v1

    .line 69
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "Failed to stop encoding since it never started"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method
