.class public Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;,
        Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;
    }
.end annotation


# static fields
.field public static final ERROR_VIDEO_EXPORT_FAILED_CODE:I = -0x2710

.field public static final IS_VIDEO_EXPORT:Ljava/lang/String; = "is_video_export"

.field private static final TAG:Ljava/lang/String; = "MovieExporter"

.field public static final VIDEO_EXPORT_HEIGHT:I = 0x500

.field public static final VIDEO_EXPORT_WIDTH:I = 0x2d0


# instance fields
.field private compressSession:Lcom/tencent/tav/core/AssetExportSession;

.field private defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

.field private errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

.field private exportListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

.field private exportSession:Lcom/tencent/tav/core/AssetExportSession;

.field private volatile isCanceled:Z

.field private volatile isCompressCanceled:Z

.field private volatile isCompressing:Z

.field private volatile isExporting:Z

.field private mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->mainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 21
    .line 22
    const/16 v1, 0x2d0

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_WIDTH:I

    .line 25
    .line 26
    const/16 v1, 0x500

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_HEIGHT:I

    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_FRAME_RATE:I

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressCanceled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isExporting:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isExporting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCanceled:Z

    .line 2
    .line 3
    return p1
.end method

.method private getVideoDuration(Ljava/lang/String;)J
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method private newCompressOutputFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u521b\u5efa\u8f93\u51fa\u6587\u4ef6\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string/jumbo v1, "\u521b\u5efa\u7236\u8def\u5f84\u5931\u8d25"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string/jumbo v1, "MovieExporter"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "export: "

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method private newOutputFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u521b\u5efa\u8f93\u51fa\u6587\u4ef6\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo v1, "MovieExporter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "export: "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method


# virtual methods
.method public cancelCompress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressCanceled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->cancelExport()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCompressing:Z

    .line 15
    .line 16
    return-void
.end method

.method public cancelExport()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isCanceled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->cancelExport()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isExporting:Z

    .line 15
    .line 16
    return-void
.end method

.method public compressVideo(Ljava/lang/String;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "."

    const-string/jumbo v1, "_compress."

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "input path should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public compressVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V

    return-void
.end method

.method public compressVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    new-instance v2, Lcom/tencent/tav/asset/URLAsset;

    invoke-direct {v2, p1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->getVideoDuration(Ljava/lang/String;)J

    move-result-wide v2

    .line 10
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object p1

    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-direct {v6, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-virtual {p1, v4}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lcom/tencent/tavkit/composition/TAVComposition;

    invoke-direct {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;)V

    if-nez p3, :cond_0

    .line 13
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/tav/core/AssetExportSession;

    invoke-direct {v2, v1, p3}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    iput-object v2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 18
    new-instance p3, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {p3, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-virtual {v2, p3}, Lcom/tencent/tav/core/AssetExportSession;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "export composition duration: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "MovieExporter"

    invoke-static {p3, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->newCompressOutputFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFilePath(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    const-string/jumbo p3, "mp4"

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFileType(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    new-instance p3, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    invoke-direct {p3, p0, p4, p2}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 27
    new-instance p1, Lcom/tencent/tav/decoder/RenderContextParams;

    invoke-direct {p1}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    const-string/jumbo p2, "is_video_export"

    .line 28
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/AssetExportSession;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "input path should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    return-void
.end method

.method public export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/tencent/tav/core/AssetExportSession;

    invoke-direct {v2, v1, p3}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    iput-object v2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 6
    new-instance p3, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {p3, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-virtual {v2, p3}, Lcom/tencent/tav/core/AssetExportSession;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "export composition duration: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "MovieExporter"

    invoke-static {p3, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->newOutputFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 10
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFilePath(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    const-string/jumbo p3, "mp4"

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFileType(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    new-instance p3, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;

    invoke-direct {p3, p0, p2}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 15
    new-instance p1, Lcom/tencent/tav/decoder/RenderContextParams;

    invoke-direct {p1}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    const-string/jumbo p2, "is_video_export"

    .line 16
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/AssetExportSession;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    return-void
.end method

.method public isExporting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->isExporting:Z

    .line 2
    .line 3
    return v0
.end method

.method public setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 2
    .line 3
    return-void
.end method

.method public setExportListener(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->exportListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputConfig(Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->defaultOutputConfig:Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 2
    .line 3
    return-void
.end method
