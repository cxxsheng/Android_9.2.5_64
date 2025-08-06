.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkIsNeedToBatchDeleteCountInfo(Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract checkIsNeedToSingleDeleteCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z
.end method

.method public abstract daTongClickReport()V
.end method

.method public abstract daTongExposeReport()V
.end method

.method public abstract deleteRedCountInfo(I)V
.end method

.method public abstract existQZoneActiveRedCountInfo()Z
.end method

.method public abstract getRedCountInfoTimestamp(I)J
.end method

.method public abstract isValidPublishPlusIconRedDot(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
.end method

.method public abstract saveRedCountInfo(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
.end method
