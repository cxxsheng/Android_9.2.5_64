.class Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DropdownAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

.field public b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    invoke-interface {p2, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;->onItemClicked(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V

    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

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
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getChoiceCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    invoke-virtual {v1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getTitleAt(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    invoke-virtual {v0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getDescAt(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    invoke-virtual {v0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->isCheckedAt(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->c(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;->c(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0bdc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/f;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mm/ui/widget/dialog/f;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
