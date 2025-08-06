.class final Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V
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
.field final synthetic this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    invoke-virtual {v0}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    const-string/jumbo v1, "binding.squareAvatarFeedsBubble"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string/jumbo v1, "binding.squareAvatarFeedsBubble.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v2, "binding.iconNewStatus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
