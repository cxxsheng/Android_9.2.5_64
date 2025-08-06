.class public Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

.field public b:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

.field public mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;",
            ">;",
            "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;",
            "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->mData:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->b:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->b:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->mData:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;

    .line 3
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;->a:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0ae8

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;

    invoke-direct {p2, p0, p1}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;-><init>(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;Landroid/view/View;)V

    .line 5
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
