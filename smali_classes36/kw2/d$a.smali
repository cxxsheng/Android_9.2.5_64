.class Lkw2/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lkw2/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lkw2/d;


# direct methods
.method constructor <init>(Lkw2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 2
    .line 3
    invoke-static {v0}, Lkw2/d;->f(Lkw2/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 12
    .line 13
    invoke-static {v0}, Lkw2/d;->f(Lkw2/d;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public k0(Lkw2/d$b;I)V
    .locals 2
    .param p1    # Lkw2/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 2
    .line 3
    invoke-static {v0}, Lkw2/d;->f(Lkw2/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;

    .line 12
    .line 13
    iget-object v1, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 14
    .line 15
    iget v1, v1, Lkw2/b;->h:I

    .line 16
    .line 17
    add-int/2addr v1, p2

    .line 18
    invoke-virtual {p1, v0, p2, v1}, Lkw2/d$b;->l(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchIconItem;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lkw2/d$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lkw2/d$b;

    .line 2
    .line 3
    iget-object v0, p0, Lkw2/d$a;->m:Lkw2/d;

    .line 4
    .line 5
    invoke-static {v0}, Lkw2/d;->g(Lkw2/d;)Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d0e2e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, v0, p1}, Lkw2/d$b;-><init>(Lkw2/d;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lkw2/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkw2/d$a;->k0(Lkw2/d$b;I)V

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
    invoke-virtual {p0, p1, p2}, Lkw2/d$a;->l0(Landroid/view/ViewGroup;I)Lkw2/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
