.class public interface abstract Lcom/tencent/mobileqq/troop/halfscreennotification/api/ITroopHalfScreenNotificationApi;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/halfscreennotification/api/ITroopHalfScreenNotificationApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "notifyHalfScreenNotificationAvailable",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "createHelper",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createHelper()Lcom/tencent/aio/main/businesshelper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract notifyHalfScreenNotificationAvailable()V
.end method
