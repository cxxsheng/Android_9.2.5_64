.class public final Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->initInviteStatus()V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "onResultSuccess",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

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

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    invoke-static {v0, v3, v2, v3}, Lcom/tencent/state/service/VasMultiMotionService;->resetUserInvite$default(Lcom/tencent/state/service/VasMultiMotionService;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v1, v0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$showMultiPoseAutoEndDialog(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 7
    sget-object v0, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    invoke-static {v0, v3, v2, v3}, Lcom/tencent/state/service/VasMultiMotionService;->resetUserInvite$default(Lcom/tencent/state/service/VasMultiMotionService;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v1, v0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$showMultiPoseEndByOtherDialog(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    return-void
.end method
