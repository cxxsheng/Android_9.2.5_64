.class public final synthetic Lcom/tencent/biz/qqcircle/utils/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic e:Lfeedcloud/FeedCloudMeta$StComment;

.field public final synthetic f:Lfeedcloud/FeedCloudMeta$StReply;

.field public final synthetic h:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method public synthetic constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/ab;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/ab;->e:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/ab;->f:Lfeedcloud/FeedCloudMeta$StReply;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/ab;->h:Lcom/tencent/biz/qqcircle/comment/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/ab;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/ab;->e:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/ab;->f:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/ab;->h:Lcom/tencent/biz/qqcircle/comment/q;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->b(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
