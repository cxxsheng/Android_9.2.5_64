.class public interface abstract Lcom/tencent/mobileqq/profilecard/processor/IRequestProfileCardCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onProcessProfile0x5eb(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
.end method

.method public abstract onProcessProfileCard(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
.end method

.method public abstract onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onResponseProfileCard(ZLandroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
.end method
