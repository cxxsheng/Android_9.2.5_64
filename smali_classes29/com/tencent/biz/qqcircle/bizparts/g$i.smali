.class Lcom/tencent/biz/qqcircle/bizparts/g$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StReply;

.field final synthetic c:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

.field final synthetic d:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->b:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->c:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lfeedcloud/FeedCloudMeta$StComment;Lh20/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->c:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->V8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lfeedcloud/FeedCloudMeta$StReply;Lh20/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->b:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$i;->c:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 8
    .line 9
    iget v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 10
    .line 11
    iget v6, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->from:I

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/g;->W8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
