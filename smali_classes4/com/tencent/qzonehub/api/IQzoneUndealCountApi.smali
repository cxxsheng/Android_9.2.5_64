.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;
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


# static fields
.field public static final UNDEALCOUNT_FEEDALERT_LAST_GET_TIME:Ljava/lang/String; = "getMapLastGetTime"


# virtual methods
.method public abstract handleRecommendPhotoConfig(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isShowQZoneIntimateSpaceEntrance()Z
.end method

.method public abstract recordQZoneShowIntimateSpaceMessageTab()V
.end method
