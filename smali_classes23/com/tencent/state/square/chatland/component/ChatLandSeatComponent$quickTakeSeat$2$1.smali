.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->invoke(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;

    iget-object v2, v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string/jumbo v2, "\u5feb\u901f\u52a0\u5165\u804a\u5929\u5931\u8d25"

    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v2, "ChatLandSeatComponent"

    const-string/jumbo v3, "\u5feb\u6377\u5165\u5ea7\u5931\u8d25\uff0c\u81ea\u52a8\u6362\u623f\u6210\u529f\uff0c\u518d\u6b21\u5c1d\u8bd5\u5feb\u6377\u5165\u5ea7"

    invoke-interface {p1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;

    iget-object v2, v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    const-string/jumbo v2, "\u623f\u95f4\u5df2\u6ee1\u5458\uff0c\u5df2\u6362\u5230\u5176\u4ed6\u5730\u65b9"

    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2$1;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
