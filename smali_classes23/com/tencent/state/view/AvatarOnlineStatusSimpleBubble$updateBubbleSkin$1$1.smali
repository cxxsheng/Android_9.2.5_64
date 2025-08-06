.class final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->run()V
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
.field final synthetic $dip:I

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->$dip:I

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
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->invoke(Landroid/graphics/Bitmap;)V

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

    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-static {p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubble:Landroid/widget/LinearLayout;

    const-string/jumbo v1, "binding.onlineStatusAvatarBubble"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    sget-object p1, Lcom/tencent/state/utils/ViewUtils;->INSTANCE:Lcom/tencent/state/utils/ViewUtils;

    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getArrow()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-static {v1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v2, "binding.bubbleArrow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/utils/ViewUtils;->loadImageDrawable(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-static {p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineStatusAvatarBubbleMain:Landroid/widget/RelativeLayout;

    iget v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->$dip:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-static {p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->onlineLbsContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v2, v2, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v4, v4, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-static {p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;

    iget-object v0, v0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$updateBubbleSkin$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/state/view/RoundImageView;->setRadius(I)V

    return-void
.end method
