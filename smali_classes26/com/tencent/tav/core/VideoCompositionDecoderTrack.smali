.class public Lcom/tencent/tav/core/VideoCompositionDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoComDecoderTrack"

.field private static final WAIT_TIME:I = 0xc8


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private assetTrackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation
.end field

.field private asynced:Z

.field private compositionRequest:Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

.field private decoderTrackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;"
        }
    .end annotation
.end field

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private frameRate:I

.field private index:I

.field private lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

.field private trackId:I

.field private videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->asynced:Z

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameRate:I

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->asset:Lcom/tencent/tav/asset/Asset;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 44
    .line 45
    iput p3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->trackId:I

    .line 46
    .line 47
    return-void
.end method

.method private createVideoCompositionRequest(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;-><init>(Ljava/lang/Object;Lcom/tencent/tav/core/AssetExtension;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->setRenderContext(Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->getParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "inlineKey_nextFrameTime"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->nextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->setCompositionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/tav/core/composition/VideoComposition;->findInstruction(Lcom/tencent/tav/core/composition/VideoComposition;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionInstruction;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->setVideoCompositionInstruction(Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method private getSampleFromRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getStatus()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc8

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->waitForRequestFinish(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, -0x3

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 29
    .line 30
    const-string/jumbo p1, "VideoComDecoderTrack"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "readSample: failed 1 "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getComposedSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getComposedSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method private nextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private readSampleToRequest(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p1

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x3

    .line 30
    new-array v6, v6, [J

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v6, "VideoComDecoderTrack"

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "readSample: failed 0 "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v6, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2, v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x1

    .line 95
    new-array v7, v5, [J

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, -0x1

    .line 99
    .line 100
    aput-wide v9, v7, v8

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-le v2, v5, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string/jumbo p1, "readSample: finish 1"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->setCompositionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->getTrackId()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p2, v4, v2}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->appendCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    return-object v3

    .line 147
    :array_0
    .array-data 8
        -0x3
        -0x2
        -0x64
    .end array-data
.end method

.method private waitForRequestFinish(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    int-to-long v0, p1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method


# virtual methods
.method public declared-synchronized addTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->asynced:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->trackId:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCompositing()Lcom/tencent/tav/core/compositing/VideoCompositing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->compositionRequest:Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "readSample: startVideoCompositionRequest "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "VideoComDecoderTrack"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->compositionRequest:Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/tav/core/compositing/VideoCompositing;->startVideoCompositionRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "readSample: startVideoCompositionRequest finish "

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->compositionRequest:Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->getSampleFromRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    const-wide/16 v3, -0x64

    aput-wide v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->nextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    const-string/jumbo v1, "VideoComDecoderTrack"

    if-nez v0, :cond_0

    const-wide/16 v2, -0x3

    .line 5
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "readSample: failed 2 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->nextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 10
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->createVideoCompositionRequest(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getFlag()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->setFlag(I)V

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSampleToRequest(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 13
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getSourceTrackIDs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "readSample: finish 2"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1

    .line 16
    :cond_3
    iput-object v2, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->compositionRequest:Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;

    .line 17
    iget-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    invoke-interface {p1, v2}, Lcom/tencent/tav/core/compositing/VideoCompositing;->startVideoCompositionRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V

    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->getSampleFromRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public readSampleFromSeek()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [J

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v5, -0x64

    .line 10
    .line 11
    aput-wide v5, v3, v4

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->setFlag(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release:start "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoComDecoderTrack"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "release:finish "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public declared-synchronized removeTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekTo:[timeUs "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "] [needRead "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "] [quickSeek "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "VideoComDecoderTrack"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-interface {v1, p1, v2, p3}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 95
    .line 96
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 100
    .line 101
    :goto_1
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSampleFromSeek()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_2
    return-object p1
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->frameRate:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setFrameRate(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public setRenderContext(Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackSegments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 5

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start:[start] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " size - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoComDecoderTrack"

    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    move-object v1, p1

    check-cast v1, Lcom/tencent/tav/decoder/RenderContext;

    invoke-direct {v0, v1}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;-><init>(Lcom/tencent/tav/decoder/RenderContext;)V

    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->renderContext:Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 5
    iget-object v1, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->assetTrackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/asset/AssetTrack;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/tencent/tav/decoder/VideoDecoderTrack;

    invoke-direct {v2, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;-><init>(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 9
    iget v3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->index:I

    mul-int/lit8 v3, v3, 0x64

    iget-object v4, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->setTrackIndex(I)V

    .line 10
    iget-object v3, p0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->decoderTrackList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {v2, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    .line 13
    :cond_2
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 14
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    move-object v1, v3

    .line 15
    :goto_1
    invoke-virtual {v2, p1, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    goto :goto_0

    :cond_3
    return-void
.end method
