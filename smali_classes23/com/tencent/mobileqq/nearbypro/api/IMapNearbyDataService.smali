.class public interface abstract Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;",
        "Lmqq/app/api/IRuntimeService;",
        "getSelfUserInfo",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
        "updateSelfUserInfo",
        "",
        "qq_nearby_pro_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateSelfUserInfo()V
.end method
