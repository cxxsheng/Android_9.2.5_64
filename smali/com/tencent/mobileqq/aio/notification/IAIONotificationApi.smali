.class public interface abstract Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000b0\tH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isNotificationEnable",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "createAIONotificationHelper",
        "",
        "getAIONotificationHelperArray",
        "()[Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "",
        "Lkotlin/Function0;",
        "getAIONotificationHelperMap",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createAIONotificationHelper()Lcom/tencent/aio/main/businesshelper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAIONotificationHelperArray()[Lcom/tencent/aio/main/businesshelper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAIONotificationHelperMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isNotificationEnable()Z
.end method
