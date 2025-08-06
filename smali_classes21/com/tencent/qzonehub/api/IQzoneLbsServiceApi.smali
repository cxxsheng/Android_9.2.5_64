.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneLbsServiceApi;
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
.method public abstract getBatchPoiFromServer(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract getBatchPoiFromServerForRecom(Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract getBatchPoiFromServerWithoutLocation(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract refreshPoiList()V
.end method
