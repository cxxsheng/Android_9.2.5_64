.class Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecyclerViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final presents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->presents:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->presents:Ljava/util/List;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;->presentImageView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->presents:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->a(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7005001d

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;Landroid/view/View;)V

    return-object p2
.end method

.method public updatePresentDrawableListAndUi(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->presents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->presents:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
