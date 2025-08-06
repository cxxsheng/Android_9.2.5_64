.class final Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->onClickLockBtn(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "invoke",
        "com/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:I

.field final synthetic $skinGroup$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;


# direct methods
.method constructor <init>(ILcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$it:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$skinGroup$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_5

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dress up new bubble "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$it:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ChatLandSettingAdapter"

    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-gt p1, v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleType()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    invoke-virtual {p1, v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getFocusSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleType()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getFocusSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v3, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object v3, v3, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {v3}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->getBroadcastSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    invoke-virtual {p1, v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    .line 12
    :goto_2
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x770b0097

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$BubbleViewHolder;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method
