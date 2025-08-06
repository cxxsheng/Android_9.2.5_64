.class final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;->showTextBubble(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/state/square/data/AvatarLocationInfo;)V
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
.field final synthetic $isMe:Z

.field final synthetic $status:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;Lcom/tencent/state/square/data/OnlineStatus;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$isMe:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    iget-object v1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    iget-boolean v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;->$isMe:Z

    new-instance v3, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;

    invoke-direct {v3, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$iconDrawable$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getIconDrawable(Lcom/tencent/state/square/data/OnlineStatus;ZLcom/tencent/image/URLDrawable$URLDrawableListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$1;

    invoke-direct {v2, p0, v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1$1;-><init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$AvatarSimpleBubbleContainer$showTextBubble$1;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
