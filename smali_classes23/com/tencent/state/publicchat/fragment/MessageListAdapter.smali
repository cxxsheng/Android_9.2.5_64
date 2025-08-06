.class public final Lcom/tencent/state/publicchat/fragment/MessageListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;",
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0015H\u0016R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/fragment/MessageListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "items",
        "",
        "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
        "clickCallback",
        "Lkotlin/Function0;",
        "",
        "(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
        "getConf",
        "()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "setConf",
        "(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "getItemCount",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "MessageItemViewHolder",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final clickCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "conf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    iput-object p2, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->items:Ljava/util/List;

    iput-object p3, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->clickCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;-><init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getClickCallback$p(Lcom/tencent/state/publicchat/fragment/MessageListAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->clickCallback:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getConf()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->onBindViewHolder(Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;I)V
    .locals 6
    .param p1    # Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getConfInfos()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/state/publicchat/data/MsgConfInfo;

    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgInfo;->getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/MsgHeader;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;->getView()Lcom/tencent/state/publicchat/view/MessageSelectItemView;

    move-result-object v1

    if-nez p2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/state/publicchat/view/MessageSelectItemView;->bind(Lcom/tencent/state/publicchat/data/MsgInfoChecked;Lcom/tencent/state/publicchat/data/MsgConfInfo;Z)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;->getView()Lcom/tencent/state/publicchat/view/MessageSelectItemView;

    move-result-object p1

    new-instance v1, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;

    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$onBindViewHolder$1;-><init>(Lcom/tencent/state/publicchat/fragment/MessageListAdapter;Lcom/tencent/state/publicchat/data/MsgInfoChecked;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/state/publicchat/view/MessageSelectItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "parent.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/state/publicchat/view/MessageSelectItemView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;

    invoke-direct {p1, p2}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter$MessageItemViewHolder;-><init>(Lcom/tencent/state/publicchat/view/MessageSelectItemView;)V

    return-object p1
.end method

.method public final setConf(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->items:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
