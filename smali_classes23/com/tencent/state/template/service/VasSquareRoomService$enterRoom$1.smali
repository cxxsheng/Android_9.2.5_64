.class public final Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/service/VasSquareRoomService;->enterRoom(Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lbv4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/template/service/VasSquareRoomService$enterRoom$1",
        "Lcom/tencent/rapier/b;",
        "Lbv4/f;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic this$0:Lcom/tencent/state/template/service/VasSquareRoomService;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/service/VasSquareRoomService;Lcom/tencent/state/service/ResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->this$0:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "VasSquareRoomService"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "enter room failed: errorCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", errorMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSuccess(Lbv4/f;)V
    .locals 2
    .param p1    # Lbv4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->this$0:Lcom/tencent/state/template/service/VasSquareRoomService;

    iget-object v1, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-static {v0, p1, v1}, Lcom/tencent/state/template/service/VasSquareRoomService;->access$parseEnterRoom(Lcom/tencent/state/template/service/VasSquareRoomService;Lbv4/f;Lcom/tencent/state/service/ResultCallback;)V

    .line 3
    sget-object v0, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    iget-object v1, p0, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->this$0:Lcom/tencent/state/template/service/VasSquareRoomService;

    invoke-static {v1}, Lcom/tencent/state/template/service/VasSquareRoomService;->access$getAppId$p(Lcom/tencent/state/template/service/VasSquareRoomService;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/CacheFileUtils;->getChatLandCacheType(I)Lcom/tencent/state/utils/CachePath;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/utils/CacheFileUtils;->saveCache(Lcom/tencent/state/utils/CachePath;[B)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbv4/f;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/service/VasSquareRoomService$enterRoom$1;->onSuccess(Lbv4/f;)V

    return-void
.end method
