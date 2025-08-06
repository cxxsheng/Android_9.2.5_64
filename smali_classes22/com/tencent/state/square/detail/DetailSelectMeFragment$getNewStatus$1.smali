.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getNewStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/status/NewStatusInfo;",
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
        "com/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/status/NewStatusInfo;",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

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

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/status/NewStatusInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/status/NewStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/status/NewStatusInfo;->getRedDotImg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/status/NewStatusInfo;->getRedDotImg()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "http"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v1, "imp"

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportNewStatusData(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->setNewStatusInfo(Lcom/tencent/state/status/NewStatusInfo;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getMultiActionPanelHelper()Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getNewStatusInfo()Lcom/tencent/state/status/NewStatusInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/state/status/NewStatusInfo;->getMotionId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->setActionId(Ljava/lang/Integer;)V

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/tencent/state/status/NewStatusInfo;->getRedDotImg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->handleNewStatusUI(Ljava/lang/String;)V

    .line 8
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportNewStatusData(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/status/NewStatusInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$getNewStatus$1;->onResultSuccess(Lcom/tencent/state/status/NewStatusInfo;)V

    return-void
.end method
