.class public interface abstract Lcom/tencent/state/square/IObtainInstanceHelper;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/IObtainInstanceHelper;",
        "",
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


# virtual methods
.method public abstract getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNearByProAvatarService()Lcom/tencent/state/square/api/ISquareNearbyAvatarService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSquareLifecycleObserver()Lcom/tencent/state/square/api/ISquareLifecycleProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
