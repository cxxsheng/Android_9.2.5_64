.class public final Lcom/tencent/state/square/DefaultServiceFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareServiceFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/DefaultServiceFactory;",
        "Lcom/tencent/state/square/api/ISquareServiceFactory;",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createBatteryService()Lcom/tencent/state/square/api/ISquareBatteryService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFriendService()Lcom/tencent/state/square/api/ISquareFriendService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareFriendService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/api/DefaultSquareFriendService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMusicService()Lcom/tencent/state/square/api/ISquareMusicService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareMusicService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/api/DefaultSquareMusicService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createObserveRoleRegistService()Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/DefaultObserveRoleRegistService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/api/DefaultObserveRoleRegistService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createPushService()Lcom/tencent/state/square/api/ISquarePushService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultTextSecurityPushService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultTextSecurityPushService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createStatusService()Lcom/tencent/state/square/api/ISquareOnlineStatusService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultSquareOnlineStatusService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultSquareOnlineStatusService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
