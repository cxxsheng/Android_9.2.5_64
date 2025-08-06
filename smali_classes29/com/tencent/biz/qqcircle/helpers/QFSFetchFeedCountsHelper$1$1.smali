.class Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lv20/b;

.field final synthetic b:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;Lv20/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->b:Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->a:Lv20/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v7, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p0

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1$1;-><init>(Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper$1$1;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StBatchGetFeedCountsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
