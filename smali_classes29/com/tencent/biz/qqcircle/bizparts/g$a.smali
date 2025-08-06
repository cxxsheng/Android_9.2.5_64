.class Lcom/tencent/biz/qqcircle/bizparts/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentCancelSticky(Lfeedcloud/FeedCloudMeta$StComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic e:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->e:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->e:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->e:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->e:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$a;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->o(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
