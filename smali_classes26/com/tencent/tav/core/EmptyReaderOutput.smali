.class public Lcom/tencent/tav/core/EmptyReaderOutput;
.super Lcom/tencent/tav/core/AssetReaderOutput;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReaderOutput;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public markConfigurationAsFinal()V
    .locals 0

    .line 1
    return-void
.end method

.method public nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public preDecode()V
    .locals 0

    .line 1
    return-void
.end method

.method release()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetForReadingTimeRanges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/IContextCreate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public stopPreDecode()V
    .locals 0

    .line 1
    return-void
.end method
