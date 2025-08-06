.class public final Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderViewFactory;


# instance fields
.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerViewBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHeaderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerViewBase;->getViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method
