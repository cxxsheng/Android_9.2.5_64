.class final Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailCommonView;->initBubbleView(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;)V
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
        "bubbleBitmap",
        "Landroid/graphics/Bitmap;",
        "invoke",
        "com/tencent/state/square/detail/DetailCommonView$initBubbleView$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bubble$inlined:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

.field final synthetic $it:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->$bubble$inlined:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bubbleBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->$bubble$inlined:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    invoke-virtual {p1, v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    return-void
.end method
