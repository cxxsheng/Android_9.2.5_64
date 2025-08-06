.class final Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;",
        "invoke",
        "com/tencent/state/publicchat/view/MessageListView$showPanel$2$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $left:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->$left:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;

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
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->invoke(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;

    iget-object v0, v0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getY()I

    move-result v0

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;

    iget-object v1, v1, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    invoke-static {v1}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getTopOffsetPx(Lcom/tencent/state/publicchat/view/MessageListView;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2$$special$$inlined$apply$lambda$1;->$left:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void
.end method
