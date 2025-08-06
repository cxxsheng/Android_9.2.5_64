.class final Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->bindBubble(Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "invoke",
        "com/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/template/push/BubbleMessage;

.field final synthetic $speakingSkin$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/template/push/BubbleMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->$speakingSkin$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->$speakingSkin$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;

    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/template/push/BubbleMessage;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView$bindBubble$$inlined$let$lambda$1;->$speakingSkin$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-static {p1, v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;->access$updateBubbleSkin(Lcom/tencent/state/square/chatland/view/ChatLandSpeakBubbleView;Lcom/tencent/state/template/push/BubbleMessage;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    return-void
.end method
