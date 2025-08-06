.class final Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/AvatarViewHolder;->doBindBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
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
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $hPadding:I

.field final synthetic $vPadding:I

.field final synthetic this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$hPadding:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$vPadding:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    .line 6
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    const-string/jumbo v1, "binding.squareAvatarFeedsBubble.bubbleBg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    sget-object p1, Lcom/tencent/state/utils/ViewUtils;->INSTANCE:Lcom/tencent/state/utils/ViewUtils;

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getArrow()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {v2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v3, "binding.squareAvatarFeedsBubble.bubbleArrow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/tencent/state/utils/ViewUtils;->loadImageDrawable(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    .line 13
    iget v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$hPadding:I

    .line 14
    iget v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$vPadding:I

    .line 15
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$context:Landroid/content/Context;

    const/16 v1, 0x99

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleIcon:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "binding.squareAvatarFeedsBubble.bubbleIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;->$context:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x3

    aput v4, v2, v3

    const/4 v3, 0x4

    aput v4, v2, v3

    const/4 v3, 0x5

    aput v4, v2, v3

    aput v0, v2, v1

    const/4 v1, 0x7

    aput v0, v2, v1

    .line 19
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1
    return-void
.end method
