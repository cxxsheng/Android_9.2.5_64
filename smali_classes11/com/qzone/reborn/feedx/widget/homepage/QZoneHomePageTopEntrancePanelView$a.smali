.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:Z

.field private F:Lq6/a;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->C:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->D:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->E:Z

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 18
    .line 19
    iget p1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 20
    .line 21
    return p1
.end method

.method public l0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;I)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt v0, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;->l(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    instance-of p2, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 36
    .line 37
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->D:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->u0(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->E:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->w0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->F:Lq6/a;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->x0(Lq6/a;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntranceFactory;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntranceFactory;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntranceFactory;->a(ILandroid/content/Context;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setViewType(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->s0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->C:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->F:Lq6/a;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->l0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
