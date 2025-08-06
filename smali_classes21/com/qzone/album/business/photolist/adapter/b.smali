.class public Lcom/qzone/album/business/photolist/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/b$b;,
        Lcom/qzone/album/business/photolist/adapter/b$c;,
        Lcom/qzone/album/business/photolist/adapter/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/album/business/photolist/adapter/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Lcom/qzone/album/business/search/SearchFilterComposition;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/album/business/search/SearchFilterComposition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/b;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/b;->C:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/business/search/SearchFilterComposition;->flatternedFilters:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/search/SearchFilterComposition;->getFilterAt(I)Lcom/qzone/album/business/search/SearchFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/search/SearchFilterComposition;->getFilterAt(I)Lcom/qzone/album/business/search/SearchFilter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/album/business/search/SearchFilter;->getViewType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public k0(Lcom/qzone/album/business/photolist/adapter/b$a;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->D:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qzone/album/business/search/SearchFilterComposition;->getFilterAt(I)Lcom/qzone/album/business/search/SearchFilter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/b$a;->l(Lcom/qzone/album/business/search/SearchFilter;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/qzone/album/business/photolist/adapter/b$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->m:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/b;->C:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p2, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p2, 0x7f0d1b53

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/b$b;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/qzone/album/business/photolist/adapter/b$b;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const p2, 0x7f0d1b54

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/b$c;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/qzone/album/business/photolist/adapter/b$c;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-object v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/b;->k0(Lcom/qzone/album/business/photolist/adapter/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/b;->l0(Landroid/view/ViewGroup;I)Lcom/qzone/album/business/photolist/adapter/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
