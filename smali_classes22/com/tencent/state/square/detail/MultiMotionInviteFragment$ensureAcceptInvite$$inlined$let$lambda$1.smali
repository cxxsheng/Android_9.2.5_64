.class public final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->ensureAcceptInvite()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/Boolean;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "prompt",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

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
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "MultiMotionInviteFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ensureAcceptInvite fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$setLockService$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {p1, p3}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$showFailToast(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->onResultSuccess(Z)V

    return-void
.end method

.method public onResultSuccess(Z)V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v0, "MultiMotionInviteFragment"

    const-string/jumbo v1, "publishStatus success"

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$setLockService$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$showSuccessToast(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start$default(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$ensureAcceptInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method
