.class public Lg20/f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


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
.method public l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StComment;ILcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p4, p5}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 15
    .line 16
    invoke-virtual {p2, p6}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
