.class public abstract Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:TT;T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate<",
        "TI;TT;",
        "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getLayoutId()I
.end method

.method public abstract initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "TI;>;>;>;)V"
        }
    .end annotation
.end method

.method protected abstract isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "TT;>;I)Z"
        }
    .end annotation
.end method

.method protected bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->onBindViewHolder(Ljava/lang/Object;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/lang/Object;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Landroidx/recyclerview/widget/RecyclerViewHelper;->INSTANCE:Landroidx/recyclerview/widget/RecyclerViewHelper;

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerViewHelper;->bindViewHolderToItemView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->bindData(Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method protected bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->getLayoutId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V

    .line 5
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    invoke-direct {p1, v1, v0}, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;-><init>(Landroid/view/View;Ljava/util/List;)V

    return-object p1
.end method

.method protected onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;->onViewRecycled()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
