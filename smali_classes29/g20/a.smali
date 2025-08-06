.class public Lg20/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public E:Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

.field private final F:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg20/a;->F:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lg20/a;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 8
    .line 9
    invoke-virtual {v0, p5}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setEnableReplyList(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p5, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 15
    .line 16
    invoke-virtual {p5, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 22
    .line 23
    iget-object p5, p0, Lg20/a;->F:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p2, p5}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setHostRecyclerView(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 31
    .line 32
    invoke-virtual {p2, p4}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 45
    .line 46
    iput-object p1, p0, Lg20/a;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 47
    .line 48
    :cond_0
    return-void
.end method
