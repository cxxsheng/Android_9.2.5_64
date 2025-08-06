.class final Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->onClick(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->hitArea:Landroid/view/View;

    const-string/jumbo v2, "binding.hitArea"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    .line 4
    iget-object v3, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    invoke-static {v3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->access$getAvatarType(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "zplan_avatar_type"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    iget-object v3, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    invoke-static {v3}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->access$getInteractionType(Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_clck_user_type"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 6
    iget-object v3, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder$onClick$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    invoke-virtual {v3}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v3, ""

    :goto_0
    const-string/jumbo v4, "zplan_square_avatar_uin"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 7
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "clck"

    .line 8
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
