.class public Lcom/tencent/tavkit/component/TAVExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;,
        Lcom/tencent/tavkit/component/TAVExporter$ExportListener;
    }
.end annotation


# static fields
.field private static final VIDEO_EXPORT_HEIGHT:I = 0x500

.field private static final VIDEO_EXPORT_WIDTH:I = 0x2d0

.field private static final VIDEO_FRAME_RATE:I = 0x1e


# instance fields
.field private audioRevertCacheSamples:I

.field private audioRevertMode:Z

.field private final defaultOutputConfig:Lcom/tencent/tav/core/ExportConfig;

.field private errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

.field private exportListener:Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

.field private exportLock:Ljava/lang/Object;

.field private exportSession:Lcom/tencent/tav/core/AssetExportSession;

.field private volatile isCanceled:Z

.field private volatile isExporting:Z

.field private final mTAG:Ljava/lang/String;

.field private quickExportProgress:F

.field private quickExportSegments:I

.field private quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

.field private quickLastMaxProgress:F

.field private segmentProgressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private videoRevertCacheFrames:I

.field private videoRevertMode:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GameTemplateExporter@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->segmentProgressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/high16 v0, 0x42c80000    # 100.0f

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportProgress:F

    .line 46
    .line 47
    const/high16 v0, -0x40800000    # -1.0f

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickLastMaxProgress:F

    .line 50
    .line 51
    new-instance v0, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportLock:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertMode:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertMode:Z

    .line 61
    .line 62
    const/16 v0, 0x1e

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertCacheSamples:I

    .line 65
    .line 66
    const/16 v1, 0x3c

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertCacheFrames:I

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/tav/core/ExportConfig;

    .line 71
    .line 72
    const/16 v2, 0x2d0

    .line 73
    .line 74
    const/16 v3, 0x500

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->defaultOutputConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/ExportConfig;->setVideoFrameRate(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavkit/component/TAVExporter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportProgress:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/tavkit/component/TAVExporter;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportProgress:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->segmentProgressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tavkit/component/TAVExporter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportSegments:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/tavkit/component/TAVExporter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickLastMaxProgress:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/tavkit/component/TAVExporter;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickLastMaxProgress:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tavkit/component/TAVExporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVExporter;->resetQuickExport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportListener:Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/tavkit/component/TAVExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->isExporting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/tavkit/component/TAVExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavkit/component/TAVExporter;->isCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/tavkit/component/TAVExporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->isCanceled:Z

    .line 2
    .line 3
    return p1
.end method

.method private createExportSession(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->cancelExport()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 10
    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->defaultOutputConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/tav/core/AssetExportSession;

    .line 29
    .line 30
    invoke-direct {v1, v0, p3}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 34
    .line 35
    iget-boolean p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertMode:Z

    .line 36
    .line 37
    invoke-virtual {v1, p3}, Lcom/tencent/tav/core/AssetExportSession;->setVideoRevertMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertMode:Z

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Lcom/tencent/tav/core/AssetExportSession;->setAudioRevertModel(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertCacheSamples:I

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lcom/tencent/tav/core/AssetExportSession;->setAudioRevertCacheSamples(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertCacheFrames:I

    .line 57
    .line 58
    invoke-virtual {p3, v1}, Lcom/tencent/tav/core/AssetExportSession;->setVideoRevertCacheFrames(I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Lcom/tencent/tav/core/AssetExportSession;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p3, v1}, Lcom/tencent/tav/core/AssetExportSession;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "export composition duration: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/tavkit/component/TAVExporter;->newOutputFile(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Lcom/tencent/tav/core/AssetExportSession;->setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3, p2}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFilePath(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 134
    .line 135
    const-string/jumbo p3, "mp4"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFileType(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/AssetExportSession;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private newOutputFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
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
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "export: "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method private resetQuickExport()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportSegments:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->segmentProgressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportProgress:F

    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickLastMaxProgress:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public cancelExport()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->isCanceled:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetExportSession;->cancelExport()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/tav/quick/export/QuickExporter;->cancelExport()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tavkit/component/TAVExporter;->resetQuickExport()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "QuickExporter: cancelExport quickExporter is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->isExporting:Z

    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v1
.end method

.method public export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->defaultOutputConfig:Lcom/tencent/tav/core/ExportConfig;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavkit/component/TAVExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    return-void
.end method

.method public export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportLock:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavkit/component/TAVExporter;->createExportSession(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    new-instance p3, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;

    invoke-direct {p3, p0, p2}, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;-><init>(Lcom/tencent/tavkit/component/TAVExporter;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->isExporting:Z

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/ExportConfig;

    invoke-direct {v0, p3}, Lcom/tencent/tav/core/ExportConfig;-><init>(Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavkit/component/TAVExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    return-void
.end method

.method public isExporting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->isExporting:Z

    .line 2
    .line 3
    return v0
.end method

.method public quickExport(Ljava/lang/String;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/tavkit/component/TAVExporter;->createExportSession(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;-><init>(Lcom/tencent/tavkit/component/TAVExporter;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput p5, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExportSegments:I

    .line 28
    .line 29
    new-instance p3, Lcom/tencent/tav/quick/export/QuickExporter;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 32
    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p4

    .line 36
    move v6, p5

    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tav/quick/export/QuickExporter;-><init>(Ljava/lang/String;Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/ExportConfig;ILcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->mTAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p3, "QuickExporter create quickExporter"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 52
    .line 53
    new-instance p3, Lcom/tencent/tavkit/component/TAVExporter$1;

    .line 54
    .line 55
    invoke-direct {p3, p0, p2}, Lcom/tencent/tavkit/component/TAVExporter$1;-><init>(Lcom/tencent/tavkit/component/TAVExporter;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/tencent/tav/quick/export/QuickExporter;->setSegmentCombinerListener(Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->quickExporter:Lcom/tencent/tav/quick/export/QuickExporter;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/tav/quick/export/QuickExporter;->startExport()V

    .line 64
    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->isExporting:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public setAudioRevertCacheSamples(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertCacheSamples:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->audioRevertMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 2
    .line 3
    return-void
.end method

.method public setExportListener(Lcom/tencent/tavkit/component/TAVExporter$ExportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->exportListener:Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRevertMode(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertCacheFrames(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertCacheFrames:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter;->videoRevertMode:Z

    .line 2
    .line 3
    return-void
.end method
