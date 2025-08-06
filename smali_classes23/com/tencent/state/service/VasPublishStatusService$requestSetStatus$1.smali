.class public final Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasPublishStatusService;->requestSetStatus(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0015\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/service/VasPublishStatusService$requestSetStatus$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "error",
        "",
        "message",
        "",
        "prompt",
        "onResultSuccess",
        "result",
        "(Lkotlin/Unit;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $status:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic this$0:Lcom/tencent/state/service/VasPublishStatusService;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasPublishStatusService;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/tencent/state/service/SetStatusResult;

    .line 4
    new-instance v2, Lcom/tencent/state/api/SquareErrorData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/state/api/SquareErrorData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    invoke-direct {v1, p1, v2}, Lcom/tencent/state/service/SetStatusResult;-><init>(ZLcom/tencent/state/api/SquareErrorData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->onResultSuccess(Lkotlin/Unit;)V

    return-void
.end method

.method public onResultSuccess(Lkotlin/Unit;)V
    .locals 1
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService;

    invoke-static {p1}, Lcom/tencent/state/service/VasPublishStatusService;->access$getStatusService$p(Lcom/tencent/state/service/VasPublishStatusService;)Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;-><init>(Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquareOnlineStatusService;->registerListener(Lcom/tencent/state/square/api/OnlineStatusListener;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService;

    invoke-static {p1}, Lcom/tencent/state/service/VasPublishStatusService;->access$getStatusService$p(Lcom/tencent/state/service/VasPublishStatusService;)Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquareOnlineStatusService;->updateOnlineStatus(I)V

    :cond_1
    return-void
.end method
