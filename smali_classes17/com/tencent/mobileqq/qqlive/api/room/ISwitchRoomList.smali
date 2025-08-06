.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList;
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
        Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList$IRoomResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\nJ$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
        "sdk",
        "Lws4/c;",
        "req",
        "Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList$IRoomResult;",
        "callback",
        "",
        "fetchRoomList",
        "IRoomResult",
        "qq-live-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract fetchRoomList(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lws4/c;Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList$IRoomResult;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lws4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/api/room/ISwitchRoomList$IRoomResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
