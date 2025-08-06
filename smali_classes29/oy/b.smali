.class public Loy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loy/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loy/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Loy/a$a;

.field private c:Loy/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Loy/b;ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Loy/b;->f(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Loy/b;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loy/b;->g(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Loy/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private f(ZJLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loy/b;->b:Loy/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[notifyLoadDataFail] feed calbback should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "SCF-ServiceQCircleFeedListModel"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Loy/a$a;->a(ZJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private g(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loy/b;->b:Loy/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[notifyLoadDataFinish] feed callback should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "SCF-ServiceQCircleFeedListModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iput-object v0, p0, Loy/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Loy/b;->b:Loy/a$a;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Loy/a$a;->b(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Loy/b;->e(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[loadDataSource] current load more illegality."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "SCF-ServiceQCircleFeedListModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;

    .line 19
    .line 20
    const/16 v1, 0x2e

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Loy/b$a;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Loy/b$a;-><init>(Loy/b;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Loy/b;->c:Loy/b$a;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Loy/b;->c:Loy/b$a;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Loy/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loy/b;->b:Loy/a$a;

    .line 2
    .line 3
    return-void
.end method
