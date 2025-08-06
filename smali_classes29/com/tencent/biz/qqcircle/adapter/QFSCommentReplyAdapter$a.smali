.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IILcom/tencent/biz/qqcircle/widgets/comment/c;)V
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
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 15
    .line 16
    invoke-virtual {p2, p6}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p5}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->q0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 39
    .line 40
    invoke-virtual {p2, p6}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p5}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;->i0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
