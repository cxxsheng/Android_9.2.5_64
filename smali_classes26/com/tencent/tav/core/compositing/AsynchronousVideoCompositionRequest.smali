.class public Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest$RequestStatus;
    }
.end annotation


# instance fields
.field private final assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private final authorComposition:Ljava/lang/Object;

.field private volatile composedVideoFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private compositionTime:Lcom/tencent/tav/coremedia/CMTime;

.field private volatile error:Lcom/tencent/tav/coremedia/ErrorMsg;

.field private renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

.field private sampleBuffers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private sourceTrackIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile status:I
    .annotation build Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest$RequestStatus;
    .end annotation
.end field

.field private videoCompositionInstruction:Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/core/AssetExtension;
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
    iput-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceTrackIDs:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->composedVideoFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->status:I

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sampleBuffers:Landroid/util/SparseArray;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->authorComposition:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 28
    .line 29
    return-void
.end method

.method private notifyFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->authorComposition:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->authorComposition:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1

    .line 16
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public appendCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sampleBuffers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceTrackIDs:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public finishCancelledRequest()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->status:I

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->notifyFinish()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public finishWithComposedVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->composedVideoFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->status:I

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-direct {p0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->notifyFinish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public finishWithError(Lcom/tencent/tav/coremedia/ErrorMsg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->error:Lcom/tencent/tav/coremedia/ErrorMsg;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->status:I

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-direct {p0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->notifyFinish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public getAssetExtension()Lcom/tencent/tav/core/AssetExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getComposedSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->composedVideoFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->compositionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceTrackIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceTrackIDs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getStatus()I
    .locals 1
    .annotation build Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest$RequestStatus;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getVideoCompositionInstruction()Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->videoCompositionInstruction:Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCompositionTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->compositionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContext(Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCompositionInstruction(Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->videoCompositionInstruction:Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;

    .line 2
    .line 3
    return-void
.end method

.method public sourceFrameByTrackID(I)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sampleBuffers:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AsynchronousVideoCompositionRequest{renderContext="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", compositionTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->compositionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", videoCompositionInstruction="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->videoCompositionInstruction:Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", sampleBuffers="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sampleBuffers:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
