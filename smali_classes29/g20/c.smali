.class public Lg20/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 8
    .line 9
    iput-object v0, p0, Lg20/c;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lg20/c;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 15
    .line 16
    invoke-virtual {p2, p4}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lg20/c;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 20
    .line 21
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
