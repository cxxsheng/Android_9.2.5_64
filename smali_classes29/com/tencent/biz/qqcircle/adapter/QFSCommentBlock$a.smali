.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->X0(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->I0(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->Y0(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->n0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
