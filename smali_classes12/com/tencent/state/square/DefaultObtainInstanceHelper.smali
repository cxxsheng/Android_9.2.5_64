.class public final Lcom/tencent/state/square/DefaultObtainInstanceHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/IObtainInstanceHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/DefaultObtainInstanceHelper;",
        "Lcom/tencent/state/square/IObtainInstanceHelper;",
        "()V",
        "getFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getNearByProAvatarService",
        "Lcom/tencent/state/square/api/ISquareNearbyAvatarService;",
        "getSquareLifecycleObserver",
        "Lcom/tencent/state/square/api/ISquareLifecycleProxy;",
        "getSquareTaskService",
        "Lcom/tencent/state/square/api/ISquareTaskService;",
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
.method public getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNearByProAvatarService()Lcom/tencent/state/square/api/ISquareNearbyAvatarService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getNearByProAvatarService$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getNearByProAvatarService$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSquareLifecycleObserver()Lcom/tencent/state/square/api/ISquareLifecycleProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getSquareLifecycleObserver$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getSquareLifecycleObserver$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getSquareTaskService$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getSquareTaskService$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
