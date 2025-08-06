.class public interface abstract Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addFaceUrl(Ljava/lang/String;Z)V
.end method

.method public abstract addFaceUrl(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract addRedNum(I)V
.end method

.method public abstract addRedNum(Ljava/lang/String;)V
.end method

.method public abstract getCornerInfo()Ljava/lang/String;
.end method

.method public abstract getRedAppIdType()I
.end method

.method public abstract getRedNum()I
.end method

.method public abstract getRedPointReportType()I
.end method

.method public abstract getRedType()I
.end method

.method public abstract getRedUrl()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTipTextInfo()Ljava/lang/String;
.end method

.method public abstract setCornerInfo(Ljava/lang/String;)V
.end method

.method public abstract setRedAppIdType(I)V
.end method

.method public abstract setRedPointReportType(I)V
.end method

.method public abstract setRedType(I)V
.end method

.method public abstract setTipTextInfo(Ljava/lang/String;)V
.end method

.method public abstract toString()Ljava/lang/String;
.end method
