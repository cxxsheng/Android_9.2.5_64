.class Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->W8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)Lan/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->W8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)Lan/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p4, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 27
    .line 28
    invoke-static {p4, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->Y8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
