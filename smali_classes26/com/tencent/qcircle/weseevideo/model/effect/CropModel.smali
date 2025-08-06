.class public Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;
.source "P"


# instance fields
.field private cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

.field private effectType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_CROP:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->effectType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-void
.end method
