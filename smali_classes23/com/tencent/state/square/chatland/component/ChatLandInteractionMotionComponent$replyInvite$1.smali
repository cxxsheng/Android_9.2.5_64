.class public final Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->replyInvite(Lcom/tencent/state/template/data/InviteInfo;ZZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/String;",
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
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
.field final synthetic $agree:Z

.field final synthetic $inviteInfo:Lcom/tencent/state/template/data/InviteInfo;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;ZLcom/tencent/state/template/data/InviteInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/state/template/data/InviteInfo;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$agree:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$inviteInfo:Lcom/tencent/state/template/data/InviteInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$setReplyInviting$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Z)V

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

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->onResultSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$setReplyInviting$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Z)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$agree:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$inviteInfo:Lcom/tencent/state/template/data/InviteInfo;

    invoke-virtual {v1}, Lcom/tencent/state/template/data/InviteInfo;->getBillNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->onInteractionStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "\u5408\u4f53\u6210\u529f"

    const/4 v2, 0x2

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$replyInvite$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
