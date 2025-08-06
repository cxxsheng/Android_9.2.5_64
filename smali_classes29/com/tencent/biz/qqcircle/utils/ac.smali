.class public final synthetic Lcom/tencent/biz/qqcircle/utils/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$c;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

.field public final synthetic b:Lcom/tencent/biz/qqcircle/comment/q;

.field public final synthetic c:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic d:Lfeedcloud/FeedCloudMeta$StComment;

.field public final synthetic e:Lfeedcloud/FeedCloudMeta$StReply;

.field public final synthetic f:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/ac;->a:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/ac;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/ac;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/ac;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/ac;->e:Lfeedcloud/FeedCloudMeta$StReply;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/utils/ac;->f:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/ac;->a:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/ac;->b:Lcom/tencent/biz/qqcircle/comment/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/ac;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/ac;->d:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/ac;->e:Lfeedcloud/FeedCloudMeta$StReply;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/utils/ac;->f:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
