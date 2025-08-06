.class public interface abstract Lcom/tencent/state/square/api/ISquareServiceFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareServiceFactory;",
        "",
        "createBatteryService",
        "Lcom/tencent/state/square/api/ISquareBatteryService;",
        "createFriendService",
        "Lcom/tencent/state/square/api/ISquareFriendService;",
        "createMusicService",
        "Lcom/tencent/state/square/api/ISquareMusicService;",
        "createObserveRoleRegistService",
        "Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;",
        "createPushService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "createStatusService",
        "Lcom/tencent/state/square/api/ISquareOnlineStatusService;",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createBatteryService()Lcom/tencent/state/square/api/ISquareBatteryService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createFriendService()Lcom/tencent/state/square/api/ISquareFriendService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createMusicService()Lcom/tencent/state/square/api/ISquareMusicService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createObserveRoleRegistService()Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createPushService()Lcom/tencent/state/square/api/ISquarePushService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createStatusService()Lcom/tencent/state/square/api/ISquareOnlineStatusService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
