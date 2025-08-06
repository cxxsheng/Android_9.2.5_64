.class Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->I:Z

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->J:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->E:I

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->h:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;

    .line 31
    .line 32
    iget p3, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->D:I

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->E:I

    .line 35
    .line 36
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;->onSelectChanged(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
