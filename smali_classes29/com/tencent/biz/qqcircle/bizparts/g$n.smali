.class Lcom/tencent/biz/qqcircle/bizparts/g$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentDelete(Lfeedcloud/FeedCloudMeta$StComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->e:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/f;->t(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->S8(Lcom/tencent/biz/qqcircle/bizparts/g;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->f:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$n;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->e(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
