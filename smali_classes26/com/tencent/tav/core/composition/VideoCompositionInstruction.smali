.class public Lcom/tencent/tav/core/composition/VideoCompositionInstruction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;


# instance fields
.field protected backgroundColor:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected enablePostProcessing:Z

.field protected layerInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;",
            ">;"
        }
    .end annotation
.end field

.field protected passthroughTrackID:I

.field protected requiredSourceTrackIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->layerInstructions:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->passthroughTrackID:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayerInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->layerInstructions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPassthroughTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->passthroughTrackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequiredSourceTrackIDs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnablePostProcessing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->enablePostProcessing:Z

    .line 2
    .line 3
    return v0
.end method
