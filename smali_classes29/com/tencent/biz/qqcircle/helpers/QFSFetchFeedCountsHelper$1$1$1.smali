.class Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;

.field final synthetic i:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->i:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->h:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->i:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->b:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->this$0:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->a:Lv20/b;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->d:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->e:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;->h:Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;

    .line 16
    .line 17
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->k(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;Lv20/b;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
