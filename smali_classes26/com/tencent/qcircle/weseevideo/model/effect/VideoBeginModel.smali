.class public Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->effectType:I

    .line 9
    .line 10
    return-void
.end method
