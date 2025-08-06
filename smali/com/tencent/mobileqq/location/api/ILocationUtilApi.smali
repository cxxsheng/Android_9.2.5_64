.class public interface abstract Lcom/tencent/mobileqq/location/api/ILocationUtilApi;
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
.method public abstract getCenterLatLng(Ljava/util/Collection;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/location/data/a;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;"
        }
    .end annotation
.end method

.method public abstract getClassName()Ljava/lang/String;
.end method

.method public abstract getDistance(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
.end method

.method public abstract getDurationText(D)Ljava/lang/String;
.end method
