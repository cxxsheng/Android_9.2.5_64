.class public Lcom/tencent/tavkit/component/TAVExportSession;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

.field private exportSession:Lcom/tencent/tav/core/AssetExportSession;

.field private final mTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 4
    .param p2    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v1, "TAVExporterSession@"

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
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVExportSession;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/tav/core/AssetExportSession;

    .line 46
    .line 47
    invoke-direct {v2, v1, p2}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/tav/core/AssetExportSession;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/tav/core/AssetExportSession;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/AssetExportSession;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/tav/core/ExportConfig;->getOutputFilePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVExportSession;->newOutputFile(Ljava/lang/String;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 102
    .line 103
    const-string/jumbo p2, "mp4"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/AssetExportSession;->setOutputFileType(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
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
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->mTAG:Ljava/lang/String;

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


# virtual methods
.method public setCallbackHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetExportSession;->setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExportSession;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExportSession;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
