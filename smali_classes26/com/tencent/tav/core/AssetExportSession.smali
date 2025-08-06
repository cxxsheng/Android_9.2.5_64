.class public Lcom/tencent/tav/core/AssetExportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;,
        Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;,
        Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AssetExportSession"


# instance fields
.field asset:Lcom/tencent/tav/asset/Asset;

.field assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private audioMix:Lcom/tencent/tav/core/AudioMix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private audioRevertCacheSamples:I

.field private audioRevertMode:Z

.field audioTime:J

.field private errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private exportConfig:Lcom/tencent/tav/core/ExportConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field exportErrorStatus:Lcom/tencent/tav/core/ExportErrorStatus;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private exportThread:Lcom/tencent/tav/core/AssetExportThread;

.field private metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation
.end field

.field muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

.field outputFilePath:Ljava/lang/String;

.field outputFileType:Ljava/lang/String;

.field private presetName:Ljava/lang/String;

.field progress:F

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field retryIndex:I

.field status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

.field private supportedFileTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field totalTime:J

.field videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

.field private videoRevertCacheFrames:I

.field private videoRevertMode:Z

.field videoTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/asset/Asset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/tav/core/AssetExtension;

    const-string/jumbo v1, "export"

    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetExtension;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/asset/Asset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "mp4"

    .line 4
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->outputFileType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertMode:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertMode:Z

    const/16 v1, 0x1e

    .line 7
    iput v1, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertCacheSamples:I

    const/16 v1, 0x3c

    .line 8
    iput v1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertCacheFrames:I

    .line 9
    iput v0, p0, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 10
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->asset:Lcom/tencent/tav/asset/Asset;

    .line 11
    iput-object p3, p0, Lcom/tencent/tav/core/AssetExportSession;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tav/core/ExportConfig;->available()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    const-string/jumbo p2, "AssetExportSession"

    const-string/jumbo p3, "AssetExportSession: encodeOption \u4e0d\u5408\u6cd5"

    .line 13
    invoke-static {p2, p3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p2

    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int p2, p2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p1

    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int p1, p1

    .line 16
    new-instance p3, Lcom/tencent/tav/core/ExportConfig;

    invoke-direct {p3, p2, p1}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    move-object p2, p3

    .line 17
    :cond_1
    iput-object p2, p0, Lcom/tencent/tav/core/AssetExportSession;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/asset/Asset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/ExportConfig;

    invoke-direct {v0, p2}, Lcom/tencent/tav/core/ExportConfig;-><init>(Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    new-instance p2, Lcom/tencent/tav/core/AssetExtension;

    const-string/jumbo v1, "export"

    invoke-direct {p2, v1}, Lcom/tencent/tav/core/AssetExtension;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tav/core/AssetExportSession;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AssetExportSession;->interceptHandlerCallback(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private interceptHandlerCallback(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusFailed:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;->needRetry(Lcom/tencent/tav/core/AssetExportSession;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelExport()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportThread:Lcom/tencent/tav/core/AssetExportThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportThread;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 10
    .line 11
    return-void
.end method

.method public exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoComposition;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportThread:Lcom/tencent/tav/core/AssetExportThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportThread;->removeCallback()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/tav/core/AssetExportThread;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/tav/core/AssetExportSession$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/tav/core/AssetExportSession$1;-><init>(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportSession;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/tencent/tav/core/AssetExportThread;-><init>(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;Lcom/tencent/tav/core/AudioMix;Lcom/tencent/tav/core/ExportConfig;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportThread:Lcom/tencent/tav/core/AssetExportThread;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetExportThread;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->exportThread:Lcom/tencent/tav/core/AssetExportThread;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportThread;->startExport()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioMix()Lcom/tencent/tav/core/AudioMix;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioRevertCacheSamples()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertCacheSamples:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportErrorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getExportConfig()Lcom/tencent/tav/core/ExportConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExportErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportErrorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->outputFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputFileType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->outputFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresetName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->presetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetExportSession;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportedFileTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->supportedFileTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportErrorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/tav/core/ExportErrorStatus;->throwable:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportSession;->totalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoRevertCacheFrames()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertCacheFrames:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAudioRevertMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRevertMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideoRevertMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertMode:Z

    .line 2
    .line 3
    return v0
.end method

.method release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioMix;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRevertCacheSamples(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertCacheSamples:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRevertModel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportSession;->audioRevertMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->errorInterceptor:Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;

    .line 2
    .line 3
    return-void
.end method

.method public setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMuxerCreator(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->outputFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputFileType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->outputFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AssetExportSession;->progress:F

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession;->exportThread:Lcom/tencent/tav/core/AssetExportThread;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetExportThread;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRevertMode(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/composition/VideoComposition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEncoder(Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertCacheFrames(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertCacheFrames:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportSession;->videoRevertMode:Z

    .line 2
    .line 3
    return-void
.end method
