.class Lcom/tencent/biz/qqcircle/bizparts/g$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->handleReplyDelete(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic e:Lfeedcloud/FeedCloudMeta$StReply;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->e:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->e:Lfeedcloud/FeedCloudMeta$StReply;

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->f:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/f;->s(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->S8(Lcom/tencent/biz/qqcircle/bizparts/g;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->h:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 40
    .line 41
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$l;->e:Lfeedcloud/FeedCloudMeta$StReply;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, v0, v1, v2, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->l(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
