.class public Le40/c;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le40/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Le40/c;->b:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;

    .line 2
    .line 3
    iget-object v1, p0, Le40/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le40/c;->b:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 12
    .line 13
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Le40/c$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Le40/c$a;-><init>(Le40/c;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "QCirclePersonalDetailPreLoaderTask->sendQCircleRequest: CmdName:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->getCmdName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "| TraceId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " | SeqId:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "QCirclePersonalDetailPreLoaderTask"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
