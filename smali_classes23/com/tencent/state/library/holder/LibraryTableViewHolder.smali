.class public final Lcom/tencent/state/library/holder/LibraryTableViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/library/data/LibraryTableItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u000fH\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/library/holder/LibraryTableViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/library/data/LibraryTableItem;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;",
        "bindListeners",
        "",
        "doBind",
        "data",
        "index",
        "",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onRecycled",
        "onScaleToDetail",
        "",
        "transform",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/tencent/state/library/holder/LibraryTableViewHolder;)Lcom/tencent/state/map/MapItemController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bindListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;-><init>(Lcom/tencent/state/library/holder/LibraryTableViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/view/LibraryTableView;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected doBind(Lcom/tencent/state/library/data/LibraryTableItem;I)V
    .locals 4
    .param p1    # Lcom/tencent/state/library/data/LibraryTableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->bindListeners()V

    .line 3
    iget-object p2, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/tencent/state/library/view/LibraryTableView;->bindTableImage(Ljava/lang/String;Landroid/util/Size;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lcom/tencent/state/library/view/LibraryTableView;->bindBrandOrExpect$default(Lcom/tencent/state/library/view/LibraryTableView;Lcom/tencent/state/template/data/Table;FILjava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getItemViewLocation()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/tencent/state/library/view/LibraryTableView;->updateHitAreaLocation(Landroid/graphics/Rect;Lcom/tencent/state/map/Location;)V

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/state/map/MapItemController;->getItemAlpha()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/library/data/LibraryTableItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->doBind(Lcom/tencent/state/library/data/LibraryTableItem;I)V

    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/library/view/LibraryTableView;->getTable()Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryTableBinding;->tableView:Lcom/tencent/state/library/view/LibraryTableView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/library/view/LibraryTableView;->getDecorator()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onScaleToDetail()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapItemController;->setItemAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/library/data/LibraryTableItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/library/data/LibraryTableItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/library/data/LibraryTableItem;

    return-object p1
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/library/data/LibraryTableItem;

    move-result-object p1

    return-object p1
.end method
