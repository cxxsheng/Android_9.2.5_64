.class Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->q(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$a;->d:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x13883

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter$a;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
