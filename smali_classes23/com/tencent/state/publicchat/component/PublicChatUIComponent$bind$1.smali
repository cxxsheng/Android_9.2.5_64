.class final Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->bind(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lcom/tencent/state/publicchat/activity/PublicChatViewModel;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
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
.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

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
    check-cast p1, Lcom/tencent/state/publicchat/action/MsgAction;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;->invoke(Lcom/tencent/state/publicchat/action/MsgAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 5
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1$1;

    invoke-direct {v1, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1$1;-><init>(Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-class v4, Lcom/tencent/state/publicchat/component/IPublicChatEventListener;

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    invoke-static {v0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    return-void
.end method
