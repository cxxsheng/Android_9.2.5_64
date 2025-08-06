.class public interface abstract Lcom/tencent/mobileqq/nearby/api/ILbsUtils;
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
.method public abstract createLbsInfo(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;
.end method

.method public abstract getLbsInfo(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getRawLbsInfo()LNearbyGroup/LBSInfo;
.end method
