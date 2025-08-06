.class public final Lcom/tencent/mobileqq/vas/social/service/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareServiceFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/service/d;",
        "Lcom/tencent/state/square/api/ISquareServiceFactory;",
        "Lcom/tencent/state/square/api/ISquareOnlineStatusService;",
        "createStatusService",
        "Lcom/tencent/state/square/api/ISquareBatteryService;",
        "createBatteryService",
        "Lcom/tencent/state/square/api/ISquareFriendService;",
        "createFriendService",
        "Lcom/tencent/state/square/api/ISquareMusicService;",
        "createMusicService",
        "Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;",
        "createObserveRoleRegistService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "createPushService",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/h;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/l;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/service/SquareObserveRoleRegistServiceImpl;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/service/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/service/c;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/service/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/service/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
