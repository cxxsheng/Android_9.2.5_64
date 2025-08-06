.class public final Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/invite/SquareInviteManager;->forceGetInviteStatus(Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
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
.field final synthetic this$0:Lcom/tencent/state/square/invite/SquareInviteManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/invite/SquareInviteManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {v0}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$getCallbacks$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/service/ResultCallback;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {p1}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$getCallbacks$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {p1}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$isStatusRequesting$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {v0, p1}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$setCurrentStatus$p(Lcom/tencent/state/square/invite/SquareInviteManager;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {v0}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$getCallbacks$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/service/ResultCallback;

    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {p1}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$getCallbacks$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->this$0:Lcom/tencent/state/square/invite/SquareInviteManager;

    invoke-static {p1}, Lcom/tencent/state/square/invite/SquareInviteManager;->access$isStatusRequesting$p(Lcom/tencent/state/square/invite/SquareInviteManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/invite/SquareInviteManager$forceGetInviteStatus$2;->onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    return-void
.end method
