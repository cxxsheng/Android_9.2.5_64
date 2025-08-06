.class public interface abstract Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnMarkerCollisionStatusListener"
.end annotation


# virtual methods
.method public abstract onCollisionHidden(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCollisionShown(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;",
            ">;)V"
        }
    .end annotation
.end method
