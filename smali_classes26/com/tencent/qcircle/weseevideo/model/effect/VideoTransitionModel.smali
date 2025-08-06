.class public Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
.source "P"


# instance fields
.field private linkVideoId:Ljava/lang/String;

.field private mFirstHalfTime:F

.field private mOverlapTime:F

.field private mSpeed:F

.field private mTransitionPosition:I

.field private subCategoryId:Ljava/lang/String;

.field private transitionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->subCategoryId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->transitionId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mTransitionPosition:I

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mSpeed:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mFirstHalfTime:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mOverlapTime:F

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_TRANSITION_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->effectType:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getFirstHalfTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mFirstHalfTime:F

    .line 2
    .line 3
    return v0
.end method

.method public getLinkVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->linkVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOverlapTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mOverlapTime:F

    .line 2
    .line 3
    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getSubCategoryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->subCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->transitionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mTransitionPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public setFirstHalfTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mFirstHalfTime:F

    .line 2
    .line 3
    return-void
.end method

.method public setLinkVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->linkVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlapTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mOverlapTime:F

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public setSubCategoryId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->subCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->transitionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->mTransitionPosition:I

    .line 2
    .line 3
    return-void
.end method
