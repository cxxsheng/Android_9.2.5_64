.class Lcom/qzone/detail/ui/comment/CommentListBaseController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p2, v0

    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    if-lt p1, p2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    const-string/jumbo p2, "---getMoreComment"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "CommentListBaseController"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Z()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
