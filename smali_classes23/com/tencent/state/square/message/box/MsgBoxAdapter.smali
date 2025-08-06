.class public final Lcom/tencent/state/square/message/box/MsgBoxAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;",
        ">;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B#\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u0018\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\rH\u0016J\u0018\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0018\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\rH\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\rH\u0016J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0002H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "panel",
        "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "msgList",
        "",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Ljava/util/List;)V",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "isEmpty",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onDataInsert",
        "data",
        "index",
        "onDataRemove",
        "onDataSetChange",
        "onDataUpdate",
        "onNewMessageCome",
        "onTotalUnreadNumChange",
        "unreadNum",
        "onViewRecycled",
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
.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

.field private final msgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/message/box/MsgBoxContext;",
            "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgBoxContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msgList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgList:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgList:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onBindViewHolder(Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->bindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    .line 2
    new-instance p2, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x77090093

    invoke-virtual {v3, v4, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "LayoutInflater.from(pare\u2026_box_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p2, v1, v2, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 9
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result p1

    const/4 v3, -0x1

    invoke-direct {v2, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    new-instance p1, Lcom/tencent/state/square/message/box/MsgBoxHeadHolder;

    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxHeadHolder;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Landroid/view/View;)V

    move-object p2, p1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Lcom/tencent/state/square/message/box/MsgBoxTailHolder;

    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 15
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x77090095

    invoke-virtual {v3, v4, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "LayoutInflater.from(pare\u2026_box_tail, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p2, v1, v2, p1}, Lcom/tencent/state/square/message/box/MsgBoxTailHolder;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDataSetChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTotalUnreadNumChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxAdapter;->onViewRecycled(Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->onRecycled()V

    return-void
.end method
