.class public Lcom/tencent/tav/report/CodecPerfReportSession;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FRAME_TIME_CONSUME_THRESHOLD:I = 0x64

.field private static final TAG:Ljava/lang/String; = "CodecPerfReportHelper"

.field private static reporter:Lcom/tencent/tav/report/IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

.field private final currentSessionCodecNames:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private frameDropCount:J

.field private maxCodecCount:I

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field private softVideoDecoderCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/report/AverageCalculator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/report/AverageCalculator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->frameDropCount:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->currentSessionCodecNames:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->softVideoDecoderCount:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->maxCodecCount:I

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/tav/decoder/MediaCodecManager;->addCodecPerfReportSession(Lcom/tencent/tav/report/CodecPerfReportSession;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static declared-synchronized notifyReporter(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/decoder/RenderContextParams;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tav/report/CodecPerfReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0, p1}, Lcom/tencent/tav/report/IReporter;->onReport(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method private declared-synchronized putCodecInfoToMap(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "max_codec_count"

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->maxCodecCount:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "codec_names"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->currentSessionCodecNames:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "use_soft_video_decoder"

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->softVideoDecoderCount:I

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v1, "0"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "soft_video_decoder_count"

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->softVideoDecoderCount:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public static declared-synchronized setReporter(Lcom/tencent/tav/report/IReporter;)V
    .locals 1
    .param p0    # Lcom/tencent/tav/report/IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tav/report/CodecPerfReportSession;->reporter:Lcom/tencent/tav/report/IReporter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public flush()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/decoder/MediaCodecManager;->removeCodecPerfReportSession(Lcom/tencent/tav/report/CodecPerfReportSession;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tav/report/AverageCalculator;->getAvg()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "tav_player_avg_frame_time_cons_ms"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->frameDropCount:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "frame_drop_count"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/tav/report/CodecPerfReportSession;->putCodecInfoToMap(Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "flush: map = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "CodecPerfReportHelper"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/tav/report/CodecPerfReportSession;->notifyReporter(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onCodecCreated(Ljava/util/List;Landroid/media/MediaCodec;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/media/MediaCodec;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->maxCodecCount:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->maxCodecCount:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->currentSessionCodecNames:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/tav/decoder/CodecHelper;->isHardwareByName(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/tav/decoder/CodecHelper;->isVideoCodec(Landroid/media/MediaCodecInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onCodecCreated: SoftVideoDecoder = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "CodecPerfReportHelper"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->softVideoDecoderCount:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->softVideoDecoderCount:I

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-void
.end method

.method public tickFrameTimeConsume(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->frameDropCount:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->frameDropCount:J

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/report/CodecPerfReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/report/AverageCalculator;->tick(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
