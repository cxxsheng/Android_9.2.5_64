.class public Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/extractor/IExtractorDelegate;


# static fields
.field private static final TAG:Ljava/lang/String; = "FFmpeg-Java"


# instance fields
.field private currentTrackIndex:I

.field private final nativeContext:J

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeInit()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 12
    .line 13
    return-void
.end method

.method private static native nativeAdvance(J)Z
.end method

.method private static native nativeGetSampleFlags(J)I
.end method

.method private static native nativeGetSampleTime(JI)J
.end method

.method private static native nativeGetTrackCount(J)I
.end method

.method private static native nativeInit()J
.end method

.method private static native nativeReadSampleData(JII)[B
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSeek(JIJI)V
.end method

.method private static native nativeSelectTrack(JI)Z
.end method

.method private static native nativeSetDataSource(JLjava/lang/String;)I
.end method

.method private static synchronized native setTrackFormatNative(JILandroid/media/MediaFormat;)I
.end method


# virtual methods
.method public advance()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeAdvance(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSampleCryptoInfo(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getSampleFlags()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeGetSampleFlags(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSampleTime()J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeGetSampleTime(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSampleTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackCount()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeGetTrackCount(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 7
    .line 8
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->setTrackFormatNative(JILandroid/media/MediaFormat;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getTrackFormat: format = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "FFmpeg-Java"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string/jumbo v0, "setTrackFormatNative fail"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public needMirror()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeReadSampleData(JII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    array-length v0, p2

    .line 24
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    array-length p1, p2

    .line 28
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeRelease(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized seekTo(JI)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 5
    .line 6
    move-wide v3, p1

    .line 7
    move v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeSeek(JIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public selectTrack(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeSelectTrack(JI)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v0, "nativeSelectTrack fail"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeContext:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->nativeSetDataSource(JLjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v0, "ffmpeg demux setup fail"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public unselectTrack(I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegExtractor;->currentTrackIndex:I

    .line 3
    .line 4
    return-void
.end method
