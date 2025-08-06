.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->e:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->e:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->z0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->e:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->J0(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
