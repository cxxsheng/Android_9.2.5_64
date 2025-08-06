.class public Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack$TemplateConstantType;
    }
.end annotation


# instance fields
.field private mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private useTemplate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->useTemplate:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseTemplate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->useTemplate:I

    .line 2
    .line 3
    return v0
.end method

.method public setComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setUseTemplate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/data/CompositionPack;->useTemplate:I

    .line 2
    .line 3
    return-void
.end method
