.class Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;

.field public final b:Ljava/util/List;

.field public c:I

.field public d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;",
            ">;",
            "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;->onItemClicked(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->b:Ljava/util/List;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 21
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->c:I

    if-ne p2, v1, :cond_0

    const/high16 p2, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42b40000    # 90.0f

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setRotation(F)V

    .line 23
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Border:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    if-ne p2, v0, :cond_1

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f084f7a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    if-ne p2, v0, :cond_2

    .line 26
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f080f28

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;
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
            "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;I)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Landroid/util/Pair;

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    if-ne v1, v2, :cond_4

    .line 8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->c:I

    goto :goto_1

    .line 10
    :cond_1
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->c:I

    if-ne v1, p2, :cond_2

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->c:I

    .line 12
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz v0, :cond_3

    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 14
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v2, 0x12c

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 17
    :cond_4
    sget-object v2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->UpdateTitle:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    if-ne v1, v2, :cond_5

    .line 18
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;I)V

    goto :goto_0

    :cond_6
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0bdd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/g;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mm/ui/widget/dialog/g;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600cb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    return-object p2
.end method

.method public setOnItemClicked(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;

    .line 2
    .line 3
    return-void
.end method

.method public setSheetType(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 2
    .line 3
    return-void
.end method
