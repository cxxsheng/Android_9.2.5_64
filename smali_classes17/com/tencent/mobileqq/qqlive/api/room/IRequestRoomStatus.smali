.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus$IRoomResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0008J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "request",
        "",
        "roomId",
        "",
        "callback",
        "Lcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus$IRoomResult;",
        "IRoomResult",
        "qq-live-api_release"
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
.method public abstract request(JLcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus$IRoomResult;)V
    .param p3    # Lcom/tencent/mobileqq/qqlive/api/room/IRequestRoomStatus$IRoomResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
