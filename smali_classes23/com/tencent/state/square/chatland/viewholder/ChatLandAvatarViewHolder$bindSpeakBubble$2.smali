.class final Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->bindSpeakBubble(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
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
.field final synthetic $data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->$data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->$data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->setSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$bindSpeakBubble$2;->$data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->access$bindBubble(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    return-void
.end method
