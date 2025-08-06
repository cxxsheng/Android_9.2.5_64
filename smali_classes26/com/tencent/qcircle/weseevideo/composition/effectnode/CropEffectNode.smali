.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;,
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;
    }
.end annotation


# instance fields
.field private mCropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

.field protected reportKey:Ljava/lang/String;

.field private final sEffectId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const-string/jumbo v1, "CropEffectNode"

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
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->sEffectId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->reportKey:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->mCropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->sEffectId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->mCropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->mCropModel:Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    return-void
.end method
