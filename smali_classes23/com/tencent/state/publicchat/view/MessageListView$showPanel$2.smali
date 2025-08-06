.class final Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageListView;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getBinding$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getX()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x29

    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x23

    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v5

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v3, :cond_0

    .line 6
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v3

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v4, v3

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v3}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getBinding$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanelArrow:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v4, "binding.msgPanelArrow"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$1$1;

    invoke-direct {v4, v2}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v3, v4}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 9
    new-instance v2, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;

    invoke-direct {v2, v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;)V

    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 10
    invoke-static {v0, v6}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    return-void
.end method
