.class final Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/MessageListView;->showPanel(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgAction",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "invoke",
        "com/tencent/state/publicchat/view/MessageListView$showPanel$1$1$1",
        "com/tencent/state/publicchat/view/MessageListView$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $factory$inlined:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->$factory$inlined:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/publicchat/action/MsgAction;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->invoke(Lcom/tencent/state/publicchat/action/MsgAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 4
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msgAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-virtual {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getBinding$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    const-string/jumbo v1, "binding.msgInputBox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->access$hideMsgInputBox(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;Lcom/tencent/state/publicchat/action/MsgAction;)V

    const-wide/16 v2, 0xc8

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getDispatchAction$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
