.class public final Lcom/tencent/mobileqq/vas/social/config/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/IObtainInstanceHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/o;",
        "Lcom/tencent/state/square/IObtainInstanceHelper;",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getFaceDecoder",
        "Lcom/tencent/state/square/api/ISquareLifecycleProxy;",
        "getSquareLifecycleObserver",
        "Lcom/tencent/state/square/api/ISquareNearbyAvatarService;",
        "getNearByProAvatarService",
        "Lcom/tencent/state/square/api/ISquareTaskService;",
        "getSquareTaskService",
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
.method public getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/g;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/x;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/k;-><init>()V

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
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/config/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
