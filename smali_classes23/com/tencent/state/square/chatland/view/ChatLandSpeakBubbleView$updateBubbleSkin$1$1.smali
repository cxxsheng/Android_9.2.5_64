.class final Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->run()V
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
.field final synthetic $hPadding:I

.field final synthetic $vPadding:I

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->$hPadding:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->$vPadding:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->invoke(Landroid/graphics/Bitmap;)V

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

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$speakingSkin:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v1, "binding.textContainer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    sget-object p1, Lcom/tencent/state/utils/ViewUtils;->INSTANCE:Lcom/tencent/state/utils/ViewUtils;

    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$speakingSkin:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getArrow()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v2, "binding.bubbleArrow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/utils/ViewUtils;->loadImageDrawable(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string/jumbo v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textView:Landroid/widget/TextView;

    const-string/jumbo v0, "binding.textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$data:Lcom/tencent/state/template/push/BubbleMessage;

    invoke-virtual {v0}, Lcom/tencent/state/template/push/BubbleMessage;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textView:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;)Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandSpeakBubbleBinding;->textContainer:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->$hPadding:I

    mul-int/lit8 v1, v0, 0x2

    iget v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->$vPadding:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;

    iget-object v0, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$updateBubbleSkin$1;->$data:Lcom/tencent/state/template/push/BubbleMessage;

    invoke-static {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$hideBubble(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;)V

    return-void
.end method
