.class public final synthetic Lcom/tencent/biz/qqcircle/utils/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;

.field public final synthetic e:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

.field public final synthetic f:Z

.field public final synthetic h:Lfeedcloud/FeedCloudMeta$StReply;

.field public final synthetic i:Lfeedcloud/FeedCloudMeta$StComment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/ae;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/ae;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/utils/ae;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/ae;->h:Lfeedcloud/FeedCloudMeta$StReply;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/ae;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/ae;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/ae;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/ae;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/ae;->h:Lfeedcloud/FeedCloudMeta$StReply;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/ae;->i:Lfeedcloud/FeedCloudMeta$StComment;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->a(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
