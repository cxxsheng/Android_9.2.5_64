.class public Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/converter/IHardwareConverter;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;
    }
.end annotation


# static fields
.field private static final AUDIO_PROCESS_DURATION:Ljava/lang/String; = "audioProcessDuration"

.field private static final CALCULATE_DURATION:Z = false

.field private static final CANCEL:I = 0x1

.field private static final DECODE_VIDEO_TO_ENCODE_DURATION:Ljava/lang/String; = "decodeVideoToEncodeDuration"

.field private static final EXTRACTOR_VIDEO_DATA_TO_DECODER_DURATION:Ljava/lang/String; = "extractorVideoDataToDecoderDuration"

.field private static final FAIL:I = 0x2

.field private static final MAX_DECODE_TIME_OUT_COUNT:I = 0x14

.field private static final MAX_SAMPLE_SIZE:I = 0x40000

.field private static final MAX_VA_OFFSET:J = 0x0L

.field private static final OUTPUT_VIDEO_COLOR_FORMAT:I = 0x7f000789

.field private static final SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HardwareConverter"

.field private static final VERBOSE_MODE:Z = false

.field private static final VIDEO_PROCESS_DURATION:Ljava/lang/String; = "videoProcessDuration"

.field private static final WRITE_ENCODE_VIDEO_DATA_DURATION:Ljava/lang/String; = "writeEncodeVideoDataDuration"

.field private static sChangeOutputFrameRateDisabled:Z


# instance fields
.field private final context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

.field private final durationCalculator:Lcom/tencent/richmedia/videocompress/a;

.field private isInterrupted:Z

.field private mAccurateSeek:Z

.field private mAudioExtractor:Landroid/media/MediaExtractor;

.field private mBeginTimeUs:J

.field private mCopyAudio:Z

.field private mCopyVideo:Z

.field private mDurationUs:J

.field private mEndTimeUs:J

.field private mFrameIntervalUs:J

.field private mInputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

.field private mMuxer:Landroid/media/MediaMuxer;

.field private mOutPutVideoCodecMIMEType:Ljava/lang/String;

.field private mOutputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

.field private mSrcFrameRate:I

.field private mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

.field private mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

.field private mVideoExtractor:Landroid/media/MediaExtractor;

.field private final originalVideoPath:Ljava/lang/String;

.field private final processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mSrcFrameRate:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mDurationUs:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mBeginTimeUs:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mEndTimeUs:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mFrameIntervalUs:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;-><init>(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/richmedia/videocompress/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->durationCalculator:Lcom/tencent/richmedia/videocompress/a;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->originalVideoPath:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 46
    .line 47
    return-void
.end method

.method private addMuxerTrack()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$100(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$400(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_7

    .line 36
    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const-string/jumbo v4, "HardwareConverter"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$100(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$602(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-array v0, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v5, "muxer: adding audio track."

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v1

    .line 74
    .line 75
    invoke-static {v4, v3, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$400(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$702(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-array v0, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v5, "muxer: adding video track."

    .line 106
    .line 107
    .line 108
    aput-object v5, v0, v1

    .line 109
    .line 110
    invoke-static {v4, v3, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v5, "muxer: starting"

    .line 122
    .line 123
    .line 124
    aput-object v5, v0, v1

    .line 125
    .line 126
    invoke-static {v4, v3, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_7
    return v1
.end method

.method private compressInner()Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Converter run error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release Hw Resource error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "HardwareConverter"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-interface {v5, v6}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->originalVideoPath:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 21
    .line 22
    invoke-direct {p0, v5, v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->prepareCodec(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string/jumbo v7, "noNeedCompress"

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4, v0, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->doExtractDecodeEditEncodeMux()V

    .line 47
    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->isInterrupted:Z

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iput-boolean v6, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->isInterrupted:Z

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 66
    .line 67
    const/16 v8, 0x2710

    .line 68
    .line 69
    invoke-interface {v5, v8}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v5

    .line 87
    :try_start_2
    invoke-static {v2, v4, v0, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    return-object v0

    .line 115
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_2
    move-exception v5

    .line 120
    invoke-static {v2, v4, v1, v5}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    :goto_3
    throw v0
.end method

.method private decodeVideoToEncode(Z)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->dequeueOutputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 19
    .line 20
    invoke-static {v5, v4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$802(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I

    .line 21
    .line 22
    .line 23
    :cond_1
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$808(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$800(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    if-gt v0, v1, :cond_2

    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 42
    .line 43
    const-string/jumbo v0, "TooManyDecodeTimeOut"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    const/4 v3, -0x3

    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    return p1

    .line 54
    :cond_4
    const/4 v3, -0x2

    .line 55
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    return p1

    .line 58
    :cond_5
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 59
    .line 60
    and-int/lit8 v5, v3, 0x2

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->releaseOutputBuffer(I)V

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAccurateSeek:Z

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 78
    .line 79
    iget-wide v8, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mBeginTimeUs:J

    .line 80
    .line 81
    cmp-long v0, v6, v8

    .line 82
    .line 83
    if-gez v0, :cond_7

    .line 84
    .line 85
    move v0, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_7
    move v0, v4

    .line 88
    :goto_0
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 89
    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    move v0, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_8
    move v0, v4

    .line 97
    :goto_1
    and-int/lit8 v3, v3, 0x4

    .line 98
    .line 99
    if-eqz v3, :cond_9

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    move v3, v4

    .line 104
    :goto_2
    iget-wide v6, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mFrameIntervalUs:J

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    cmp-long v6, v6, v8

    .line 109
    .line 110
    if-lez v6, :cond_c

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$908(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 115
    .line 116
    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 120
    .line 121
    iget-object v10, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 122
    .line 123
    invoke-static {v10}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1000(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    cmp-long v6, v6, v10

    .line 128
    .line 129
    if-gez v6, :cond_a

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 132
    .line 133
    invoke-static {v0, v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$502(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Z)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1108(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    iget-object v6, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 143
    .line 144
    invoke-static {v6, v4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$502(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Z)Z

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1000(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iget-wide v10, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mFrameIntervalUs:J

    .line 154
    .line 155
    add-long/2addr v6, v10

    .line 156
    iget-wide v12, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 157
    .line 158
    cmp-long v4, v6, v12

    .line 159
    .line 160
    if-gez v4, :cond_b

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 163
    .line 164
    add-long/2addr v12, v10

    .line 165
    invoke-static {v4, v12, v13}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1002(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 170
    .line 171
    invoke-static {v4, v10, v11}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1014(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J

    .line 172
    .line 173
    .line 174
    :cond_c
    :goto_3
    move v4, v0

    .line 175
    :goto_4
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInnerMediaCodec()Landroid/media/MediaCodec;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 182
    .line 183
    .line 184
    if-eqz v4, :cond_d

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->awaitNewImage()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->drawImage()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mInputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 197
    .line 198
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 199
    .line 200
    const-wide/16 v10, 0x3e8

    .line 201
    .line 202
    mul-long/2addr v6, v10

    .line 203
    invoke-virtual {v0, v6, v7}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->setPresentationTime(J)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mInputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->swapBuffers()Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1200(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    cmp-long v0, v6, v8

    .line 218
    .line 219
    if-gez v0, :cond_d

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 222
    .line 223
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1202(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J

    .line 226
    .line 227
    .line 228
    :cond_d
    if-eqz v3, :cond_e

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInnerMediaCodec()Landroid/media/MediaCodec;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 237
    .line 238
    .line 239
    move p1, v5

    .line 240
    :cond_e
    return p1
.end method

.method private doExtractDecodeEditEncodeMux()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    :cond_0
    :goto_0
    iget-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 20
    .line 21
    if-eqz v7, :cond_e

    .line 22
    .line 23
    if-nez v3, :cond_e

    .line 24
    .line 25
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iput-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->isInterrupted:Z

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    new-array v0, v8, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "doExtractDecodeEditEncodeMux Interrupted"

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const-string/jumbo v1, "HardwareConverter"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v8, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 49
    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 55
    .line 56
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$100(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    :cond_4
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 65
    .line 66
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$100(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processAudio(Ljava/nio/ByteBuffer;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 78
    .line 79
    iget-object v9, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v7, v9}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$102(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 93
    .line 94
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$200(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 99
    .line 100
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$300(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    sub-long/2addr v9, v11

    .line 105
    const-wide/16 v11, 0x0

    .line 106
    .line 107
    cmp-long v7, v9, v11

    .line 108
    .line 109
    if-lez v7, :cond_8

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    iget-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 114
    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move v8, v1

    .line 119
    :cond_8
    :goto_2
    iget-boolean v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 120
    .line 121
    if-eqz v7, :cond_d

    .line 122
    .line 123
    if-eqz v8, :cond_d

    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$400(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    if-eqz v4, :cond_d

    .line 134
    .line 135
    :cond_9
    if-nez v5, :cond_a

    .line 136
    .line 137
    invoke-direct {p0, v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->extractorVideoDataToDecoder(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :cond_a
    if-nez v6, :cond_b

    .line 142
    .line 143
    invoke-direct {p0, v6}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->decodeVideoToEncode(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :cond_b
    if-nez v2, :cond_d

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 150
    .line 151
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$500(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_c

    .line 156
    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    :cond_c
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->writeEncodeVideoData()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :cond_d
    if-nez v4, :cond_0

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->addMuxerTrack()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_e
    return-void
.end method

.method private extractorVideoDataToDecoder(Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v4, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v4, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    iget-wide v6, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mEndTimeUs:J

    .line 34
    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    cmp-long v4, v6, v11

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    cmp-long v4, v9, v6

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    move v4, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v5

    .line 49
    :goto_0
    if-ltz v2, :cond_3

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 52
    .line 53
    iget v7, v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v8, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_1
    move v11, v8

    .line 66
    move v8, v2

    .line 67
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->queueInputBuffer(IIJI)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    xor-int/2addr v6, v12

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v12, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v6, 0x2

    .line 89
    const-string/jumbo v7, "HardwareConverter"

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    new-array v4, v12, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "video extractor: EOS, size = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v4, v5

    .line 115
    .line 116
    invoke-static {v7, v6, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget v1, v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 120
    .line 121
    if-ltz v2, :cond_9

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget v1, v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 132
    .line 133
    if-ne v1, v3, :cond_9

    .line 134
    .line 135
    :cond_7
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    new-array v1, v12, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v2, "no video decoder input buffer 1"

    .line 144
    .line 145
    .line 146
    aput-object v2, v1, v5

    .line 147
    .line 148
    invoke-static {v7, v6, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return v12

    .line 152
    :cond_9
    move v14, v1

    .line 153
    iget-object v13, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    const/16 v18, 0x4

    .line 159
    .line 160
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->queueInputBuffer(IIJI)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    new-array v1, v12, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string/jumbo v2, "videoDecoder.queueInputBuffer, MediaCodec.BUFFER_FLAG_END_OF_STREAM "

    .line 172
    .line 173
    .line 174
    aput-object v2, v1, v5

    .line 175
    .line 176
    invoke-static {v7, v6, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_3
    return v12

    .line 180
    :cond_b
    :goto_4
    return p1
.end method

.method private getVideoParam(Landroid/media/MediaFormat;Ljava/lang/String;)[J
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "width"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "height"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "durationUs"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-string/jumbo v5, "frame-rate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    const-string/jumbo v8, "HardwareConverter"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v11, v0

    .line 69
    const-string/jumbo v0, "Video rotation format error "

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9, v0, v11}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    move v0, v10

    .line 76
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v12, 0x3

    .line 85
    const/4 v13, 0x5

    .line 86
    const/4 v14, 0x2

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    new-array v6, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v15, "Video size is "

    .line 93
    .line 94
    .line 95
    aput-object v15, v6, v10

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    aput-object v15, v6, v9

    .line 102
    .line 103
    const-string/jumbo v15, "x"

    .line 104
    .line 105
    .line 106
    aput-object v15, v6, v14

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    aput-object v15, v6, v12

    .line 113
    .line 114
    const-string/jumbo v15, ", rotation: "

    .line 115
    .line 116
    .line 117
    aput-object v15, v6, v11

    .line 118
    .line 119
    aput-object v7, v6, v13

    .line 120
    .line 121
    invoke-static {v8, v14, v6}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-array v6, v13, [J

    .line 125
    .line 126
    int-to-long v7, v1

    .line 127
    aput-wide v7, v6, v10

    .line 128
    .line 129
    int-to-long v1, v2

    .line 130
    aput-wide v1, v6, v9

    .line 131
    .line 132
    int-to-long v0, v0

    .line 133
    aput-wide v0, v6, v14

    .line 134
    .line 135
    aput-wide v3, v6, v12

    .line 136
    .line 137
    int-to-long v0, v5

    .line 138
    aput-wide v0, v6, v11

    .line 139
    .line 140
    return-object v6
.end method

.method private isBitrateModeEnabled(I)Z
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1b

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private prepareCodec(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "HardwareConverter"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v6, "Unable to find an appropriate codec for "

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-array v1, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v7, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v1, v4

    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    new-array v6, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "Found video codec: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v6, v4

    .line 104
    .line 105
    invoke-static {v2, v3, v6}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->prepareExtractor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v6, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v6, p1

    .line 119
    .line 120
    invoke-direct {v0, v1, v6}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->getVideoParam(Landroid/media/MediaFormat;Ljava/lang/String;)[J

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    aget-wide v7, v6, v4

    .line 125
    .line 126
    long-to-int v7, v7

    .line 127
    aget-wide v8, v6, v5

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    aget-wide v9, v6, v3

    .line 131
    .line 132
    long-to-int v9, v9

    .line 133
    const/4 v10, 0x3

    .line 134
    aget-wide v10, v6, v10

    .line 135
    .line 136
    iput-wide v10, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mDurationUs:J

    .line 137
    .line 138
    const/4 v10, 0x4

    .line 139
    aget-wide v10, v6, v10

    .line 140
    .line 141
    long-to-int v6, v10

    .line 142
    iput v6, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mSrcFrameRate:I

    .line 143
    .line 144
    move-object/from16 v6, p2

    .line 145
    .line 146
    invoke-interface {v6, v7, v8}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-boolean v10, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 151
    .line 152
    if-nez v10, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    new-array v1, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v5, "compressVideo error, isNeedCompress is false"

    .line 163
    .line 164
    .line 165
    aput-object v5, v1, v4

    .line 166
    .line 167
    invoke-static {v2, v3, v1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return v4

    .line 171
    :cond_4
    new-instance v10, Ljava/io/File;

    .line 172
    .line 173
    iget-object v11, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    new-array v12, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v13, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v14, "compressVideo, output path exists, delete it, path is "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, ", delete="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    aput-object v11, v12, v4

    .line 222
    .line 223
    invoke-static {v2, v5, v12}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_6

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_6

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    new-array v12, v5, [Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v13, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v14, "compressVideo, output directory doesn\'t exist, path is "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, ", mkdir="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    aput-object v10, v12, v4

    .line 276
    .line 277
    invoke-static {v2, v5, v12}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-wide v10, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->beginTime:J

    .line 281
    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    cmp-long v2, v10, v12

    .line 285
    .line 286
    if-ltz v2, :cond_7

    .line 287
    .line 288
    iget-wide v14, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->endTime:J

    .line 289
    .line 290
    cmp-long v2, v14, v12

    .line 291
    .line 292
    if-lez v2, :cond_7

    .line 293
    .line 294
    sub-long v12, v14, v10

    .line 295
    .line 296
    const-wide/16 v16, 0x3e8

    .line 297
    .line 298
    cmp-long v2, v12, v16

    .line 299
    .line 300
    if-ltz v2, :cond_7

    .line 301
    .line 302
    mul-long v14, v14, v16

    .line 303
    .line 304
    iput-wide v14, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mEndTimeUs:J

    .line 305
    .line 306
    mul-long v10, v10, v16

    .line 307
    .line 308
    iput-wide v10, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mBeginTimeUs:J

    .line 309
    .line 310
    sub-long/2addr v14, v10

    .line 311
    iput-wide v14, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mDurationUs:J

    .line 312
    .line 313
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 314
    .line 315
    invoke-virtual {v2, v10, v11, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 319
    .line 320
    iget-wide v10, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mBeginTimeUs:J

    .line 321
    .line 322
    invoke-virtual {v2, v10, v11, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 323
    .line 324
    .line 325
    :cond_7
    iget-boolean v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isMute:Z

    .line 326
    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    iput-boolean v4, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 330
    .line 331
    :cond_8
    sget-boolean v2, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->sChangeOutputFrameRateDisabled:Z

    .line 332
    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    iget v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 336
    .line 337
    if-lez v2, :cond_9

    .line 338
    .line 339
    iget v3, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mSrcFrameRate:I

    .line 340
    .line 341
    if-lez v3, :cond_9

    .line 342
    .line 343
    if-le v3, v2, :cond_9

    .line 344
    .line 345
    int-to-float v2, v2

    .line 346
    float-to-double v2, v2

    .line 347
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    div-double/2addr v10, v2

    .line 353
    double-to-long v2, v10

    .line 354
    iput-wide v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mFrameIntervalUs:J

    .line 355
    .line 356
    :cond_9
    iget-boolean v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->accurateSeek:Z

    .line 357
    .line 358
    if-eqz v2, :cond_a

    .line 359
    .line 360
    iput-boolean v5, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAccurateSeek:Z

    .line 361
    .line 362
    :cond_a
    iget-boolean v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 363
    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->prepareVideoEncoder(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;III)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 370
    .line 371
    invoke-direct {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->getSurface()Landroid/view/Surface;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v1, v2}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->createVideoDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 385
    .line 386
    :cond_b
    new-instance v1, Landroid/media/MediaMuxer;

    .line 387
    .line 388
    iget-object v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {v1, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 394
    .line 395
    iget-boolean v2, v0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyVideo:Z

    .line 396
    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    iget-boolean v2, v6, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 400
    .line 401
    if-eqz v2, :cond_c

    .line 402
    .line 403
    invoke-virtual {v1, v9}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 404
    .line 405
    .line 406
    :cond_c
    return v5
.end method

.method private prepareExtractor(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getAndSelectAudioTrackIndex(Landroid/media/MediaExtractor;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mCopyAudio:Z

    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "No video track found in "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method private prepareVideoEncoder(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;III)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-eq p4, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10e

    .line 10
    .line 11
    if-ne p4, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move v1, p3

    .line 14
    move p3, p2

    .line 15
    move p2, v1

    .line 16
    :cond_1
    int-to-float p2, p2

    .line 17
    iget p4, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 18
    .line 19
    mul-float/2addr p2, p4

    .line 20
    const/high16 p4, 0x41800000    # 16.0f

    .line 21
    .line 22
    div-float/2addr p2, p4

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    mul-int/lit8 p2, p2, 0x10

    .line 28
    .line 29
    int-to-float p3, p3

    .line 30
    iget v0, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 31
    .line 32
    mul-float/2addr p3, v0

    .line 33
    div-float/2addr p3, p4

    .line 34
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    mul-int/lit8 p3, p3, 0x10

    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "color-format"

    .line 47
    .line 48
    .line 49
    const p4, 0x7f000789

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "bitrate"

    .line 56
    .line 57
    .line 58
    iget p4, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 59
    .line 60
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget p3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    const-string/jumbo p4, "frame-rate"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "i-frame-interval"

    .line 73
    .line 74
    .line 75
    iget p4, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->iFrameInterval:I

    .line 76
    .line 77
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-boolean p3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setProfileLevel:Z

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    const-string/jumbo p3, "profile"

    .line 85
    .line 86
    .line 87
    iget p4, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->profile:I

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "level"

    .line 93
    .line 94
    .line 95
    iget p4, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->level:I

    .line 96
    .line 97
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const/4 p3, 0x0

    .line 101
    iput p3, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->bitrateMode:I

    .line 102
    .line 103
    invoke-direct {p0, p3}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->isBitrateModeEnabled(I)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_3

    .line 108
    .line 109
    const-string/jumbo p4, "bitrate-mode"

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->bitrateMode:I

    .line 113
    .line 114
    invoke-virtual {p2, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    new-array p4, p1, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v0, "video format: "

    .line 127
    .line 128
    .line 129
    aput-object v0, p4, p3

    .line 130
    .line 131
    const/4 p3, 0x1

    .line 132
    aput-object p2, p4, p3

    .line 133
    .line 134
    const-string/jumbo p3, "HardwareConverter"

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p1, p4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->createVideoEncoder(Landroid/media/MediaFormat;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/view/Surface;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mInputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->makeCurrent()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private processAudio(Ljava/nio/ByteBuffer;)Z
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$600(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v3, p1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v2

    .line 53
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 54
    .line 55
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 56
    .line 57
    invoke-static {v1, v3, v4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$302(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mEndTimeUs:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 69
    .line 70
    cmp-long v0, v0, v3

    .line 71
    .line 72
    if-ltz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, p1

    .line 76
    :goto_0
    return v2
.end method

.method public static setChangeOutputFrameRateDisabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->sChangeOutputFrameRateDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method private writeEncodeVideoData()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->dequeueOutputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    iget v3, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v4, -0x3

    .line 20
    if-ne v3, v4, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const/4 v4, -0x2

    .line 24
    if-ne v3, v4, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$700(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInnerMediaCodec()Landroid/media/MediaCodec;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$402(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 51
    .line 52
    const-string/jumbo v1, "video encoder changed its output format again?"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_4
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 60
    .line 61
    and-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->releaseOutputBuffer(I)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$700(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 89
    .line 90
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    invoke-static {v3, v4, v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$202(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J

    .line 93
    .line 94
    .line 95
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->context:Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->access$1200(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sub-long/2addr v3, v5

    .line 104
    long-to-float v3, v3

    .line 105
    iget-wide v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mDurationUs:J

    .line 106
    .line 107
    long-to-float v4, v4

    .line 108
    div-float/2addr v3, v4

    .line 109
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 110
    .line 111
    const v5, 0x461c4000    # 10000.0f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v3, v5

    .line 115
    float-to-int v3, v3

    .line 116
    invoke-interface {v4, v3}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x4

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    :cond_7
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 127
    .line 128
    iget v0, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->releaseOutputBuffer(I)V

    .line 131
    .line 132
    .line 133
    return v1
.end method


# virtual methods
.method protected release()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "shutting down encoder, decoder"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "HardwareConverter"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mInputSurface:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->stop()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoEncoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->release()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->stop()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoDecoder:Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->release()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mMuxer:Landroid/media/MediaMuxer;

    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 79
    .line 80
    :cond_6
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 88
    .line 89
    :cond_7
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->compressInner()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string/jumbo v2, "error, can not confirm compress state"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onSuccess()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onCancel()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 66
    .line 67
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public setOutPutVideoCodecMIMEType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
