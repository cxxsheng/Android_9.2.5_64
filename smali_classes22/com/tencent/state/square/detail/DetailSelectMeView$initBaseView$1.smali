.class final Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->initBaseView(Z)V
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
.field final synthetic $forceShowBubble:Z

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->$forceShowBubble:Z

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
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$updateBubbleLocation(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "binding.avatarLocationView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    const-string/jumbo v0, "binding.avatarBubble"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->$forceShowBubble:Z

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/detail/DetailCommonView;->initBubbleView$default(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;ILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0, v3}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->setEditListener(Lcom/tencent/state/view/BubbleEditListener;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindChangeStatusView()V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$bindHostSimpleView(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/EntranceSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->getSub()Lcom/tencent/state/square/detail/SubScene;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/tencent/state/square/detail/SubScene;->SQUARE_BUBBLE_INTERACTION:Lcom/tencent/state/square/detail/SubScene;

    if-ne v1, v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getShowInteractionRecord()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_5
    return-void
.end method
