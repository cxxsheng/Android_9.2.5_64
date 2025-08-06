.class public Lcom/tencent/tav/quick/export/QuickExporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SEGMENT_COUNT_NEEDED_OPTIMIZE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "QuickExporter"


# instance fields
.field private mExportCallback:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

.field private mExportConfig:Lcom/tencent/tav/core/ExportConfig;

.field private volatile mExportFinished:Z

.field private mExportSession:Lcom/tencent/tav/core/AssetExportSession;

.field private mInputPath:Ljava/lang/String;

.field private volatile mIsCancelled:Z

.field private mOutputPath:Ljava/lang/String;

.field private mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

.field private mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

.field private mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

.field private mSegmentExports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/quick/export/SegmentExport;",
            ">;"
        }
    .end annotation
.end field

.field private mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

.field private mSegmentOutputPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSegments:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/ExportConfig;ILcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 2
    .param p2    # Lcom/tencent/tav/core/AssetExportSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentOutputPaths:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportFinished:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mIsCancelled:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetExportSession;->getOutputFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 41
    .line 42
    iput p4, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 43
    .line 44
    iput-object p5, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportCallback:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/QuickExporter;->initSegmentExports()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/quick/export/QuickExporter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/QuickExporter;->startExportInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/quick/export/QuickExporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/QuickExporter;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tav/quick/export/QuickExporter;)Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/quick/export/QuickExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mIsCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/tav/quick/export/QuickExporter;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/tav/quick/export/QuickExporter;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private initSegmentExports()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentOutputPaths:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/tav/core/AssetExportSession;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tav/quick/export/SegmentExport;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tav/quick/export/muxer/QuickMuxerCreator;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/tav/quick/export/muxer/QuickMuxerCreator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->setMediaMuxerCreator(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0x2e

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "_seg_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    iget v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 76
    .line 77
    if-ge v3, v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetExportSession;->getOutputFileType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentOutputPaths:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 115
    .line 116
    new-instance v4, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/tav/core/AssetExportSession;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 127
    .line 128
    invoke-direct {v4, v5, v1, v6, v7}, Lcom/tencent/tav/quick/export/SegmentExport;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    :goto_1
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportFinished:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->release()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->release()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private startExportInner()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/tav/core/AssetExportSession;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    long-to-float v5, v3

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr v6, v5

    .line 25
    iget v7, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 26
    .line 27
    int-to-float v8, v7

    .line 28
    div-float/2addr v6, v8

    .line 29
    const/4 v8, 0x1

    .line 30
    new-array v9, v8, [J

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    :goto_0
    const/4 v10, 0x0

    .line 34
    if-ltz v7, :cond_3

    .line 35
    .line 36
    iget-boolean v11, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportFinished:Z

    .line 37
    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget v11, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 48
    .line 49
    add-int/lit8 v12, v11, -0x1

    .line 50
    .line 51
    if-ne v7, v12, :cond_1

    .line 52
    .line 53
    sub-float v10, v5, v6

    .line 54
    .line 55
    float-to-long v10, v10

    .line 56
    sub-long v12, v3, v10

    .line 57
    .line 58
    invoke-static {v10, v11, v12, v13}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-nez v7, :cond_2

    .line 64
    .line 65
    if-eq v11, v8, :cond_2

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    aget-wide v13, v9, v10

    .line 70
    .line 71
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    aget-wide v10, v9, v10

    .line 77
    .line 78
    long-to-float v12, v10

    .line 79
    sub-float/2addr v12, v6

    .line 80
    float-to-long v12, v12

    .line 81
    sub-long/2addr v10, v12

    .line 82
    invoke-static {v12, v13, v10, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    :goto_1
    sget-object v11, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "  range begin "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, ", end "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, ", segment step "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v11, v12}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v11, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 153
    .line 154
    new-instance v12, Lcom/tencent/tav/quick/export/QuickExporter$2;

    .line 155
    .line 156
    invoke-direct {v12, v0, v9}, Lcom/tencent/tav/quick/export/QuickExporter$2;-><init>(Lcom/tencent/tav/quick/export/QuickExporter;[J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lcom/tencent/tav/quick/export/SegmentExport;->setSegmentExportListener(Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v11, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 169
    .line 170
    invoke-virtual {v11, v10}, Lcom/tencent/tav/quick/export/SegmentExport;->startExport(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentFirstFrameDecode:Ljava/util/concurrent/Semaphore;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v7, -0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_3
    :goto_2
    iget-boolean v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportFinished:Z

    .line 183
    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    new-instance v3, Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 187
    .line 188
    iget-object v12, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentOutputPaths:Ljava/util/List;

    .line 189
    .line 190
    iget-object v13, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v14, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v15, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 195
    .line 196
    iget-object v4, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 197
    .line 198
    move-object v11, v3

    .line 199
    move-object/from16 v16, v4

    .line 200
    .line 201
    invoke-direct/range {v11 .. v16}, Lcom/tencent/tav/quick/export/SegmentCombiner;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;Ljava/util/concurrent/CountDownLatch;)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 207
    .line 208
    iget v5, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 209
    .line 210
    sub-int/2addr v5, v8

    .line 211
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/tencent/tav/quick/export/SegmentExport;->getEncodeMediaFormat()Landroid/media/MediaFormat;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v3, v4}, Lcom/tencent/tav/quick/export/SegmentCombiner;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 222
    .line 223
    .line 224
    iget v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 225
    .line 226
    if-ne v3, v8, :cond_4

    .line 227
    .line 228
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentExports:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lcom/tencent/tav/quick/export/SegmentExport;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/tav/quick/export/SegmentExport;->getSegmentMuxer()Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Lcom/tencent/tav/quick/export/SegmentCombiner;->setSegmentMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/tav/quick/export/SegmentCombiner;->combineVideo()V

    .line 248
    .line 249
    .line 250
    iget v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegments:I

    .line 251
    .line 252
    if-ne v3, v8, :cond_5

    .line 253
    .line 254
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportFinished:Z

    .line 260
    .line 261
    if-nez v3, :cond_6

    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    iget-boolean v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mIsCancelled:Z

    .line 268
    .line 269
    if-nez v3, :cond_6

    .line 270
    .line 271
    iget-object v3, v0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 272
    .line 273
    invoke-interface {v3, v8}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineFinished(Z)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object v3, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "pref time segments Combiner , cost "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    sub-long/2addr v5, v1

    .line 294
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/QuickExporter;->release()V

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public cancelExport()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Quick exporter canceled"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mIsCancelled:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombiner:Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportCallback:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCancelled:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetExportSession;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportCallback:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/QuickExporter;->release()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setSegmentCombinerListener(Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mSegmentCombinerListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 2
    .line 3
    return-void
.end method

.method public startExport()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/tav/quick/export/QuickExporter$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/tav/quick/export/QuickExporter$1;-><init>(Lcom/tencent/tav/quick/export/QuickExporter;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "input or output path error , input "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mInputPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", output "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mOutputPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusFailed:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetExportSession;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportCallback:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/tav/quick/export/QuickExporter;->mExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
