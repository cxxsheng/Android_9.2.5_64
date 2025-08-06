.class public Lg20/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public E:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

.field private final F:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg20/e;->F:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StComment;ILcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 8
    .line 9
    iput-object v0, p0, Lg20/e;->E:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p4, p5}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lg20/e;->E:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 15
    .line 16
    iget-object p4, p0, Lg20/e;->F:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setHostRecyclerView(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lg20/e;->E:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 22
    .line 23
    invoke-virtual {p2, p6}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lg20/e;->E:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 27
    .line 28
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->q0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
