.class public final Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->cancelInvite()V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J$\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0015\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$1$1",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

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

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$setMyInvitingBillNo$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_3

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2, v0, p3, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->onResultSuccess(Lkotlin/Unit;)V

    return-void
.end method

.method public onResultSuccess(Lkotlin/Unit;)V
    .locals 8
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$setMyInvitingBillNo$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 4
    instance-of v1, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_4
    move-object v1, v0

    .line 8
    :goto_1
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->hideIndicator()V

    .line 10
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v2

    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$cancelInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_6
    move-object v3, v0

    const-string/jumbo v4, "\u5df2\u53d6\u6d88\u5408\u4f53\u9080\u8bf7"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
