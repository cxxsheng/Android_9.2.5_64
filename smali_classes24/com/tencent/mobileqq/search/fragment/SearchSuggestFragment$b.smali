.class Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;
.super Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
        "Lcom/tencent/mobileqq/search/model/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->l0(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Bg(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Bg(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/search/model/ai;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/ai;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/search/model/q;

    .line 6
    .line 7
    instance-of p1, p1, Lnv2/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 20
    .line 21
    instance-of v1, v0, Lnv2/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lnv2/c;

    .line 26
    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;->E:Lqv2/e;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lqv2/e;->o(Lnv2/c;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;

    .line 38
    .line 39
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;-><init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Lnv2/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/search/view/SearchSuggestItemView;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/search/model/ai;

    .line 52
    .line 53
    invoke-virtual {v1, v2, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/search/fragment/p;

    .line 59
    .line 60
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/search/fragment/p;-><init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Lcom/tencent/mobileqq/search/model/q;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lqv2/e;

    .line 5
    .line 6
    const v0, 0x7f0d0e1c

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lqv2/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a77d4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;-><init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p1, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;->E:Lqv2/e;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/search/view/SearchSuggestItemView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/view/SearchSuggestItemView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const/4 v1, -0x2

    .line 52
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$b;-><init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
