.class Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->q(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

.field final synthetic e:Lfeedcloud/FeedCloudMeta$StPushList;

.field final synthetic f:Lq20/b;

.field final synthetic h:Landroidx/lifecycle/MutableLiveData;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;Lfeedcloud/FeedCloudMeta$StPushList;Lq20/b;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->this$0:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->d:Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->e:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->f:Lq20/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->h:Landroidx/lifecycle/MutableLiveData;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->d:Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->e:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 4
    .line 5
    iput-object v1, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->f:Lq20/b;

    .line 8
    .line 9
    const-string/jumbo v2, "DITTO_FEED_BUSI_REQ_DATA"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->h:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$2;->f:Lq20/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QCirclePushTimesManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
