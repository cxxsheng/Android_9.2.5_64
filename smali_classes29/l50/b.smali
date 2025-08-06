.class public Ll50/b;
.super Ll50/a;
.source "P"


# static fields
.field public static D:Ljava/lang/String; = "QCircleLightInteractViewModel"


# instance fields
.field private C:Ljava/lang/String;

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll50/b;->C:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll50/b;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StLightInteractInfo;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public y1(ZJZLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;)V
    .locals 3

    .line 1
    invoke-static {p5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long p1, p2, v1

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    if-nez p6, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object p1, p6, Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ll50/b;->C:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p6, Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;->listInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, p4, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p3, p6, Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/4 p4, 0x1

    .line 53
    if-ne p3, p4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p4, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_3
    :goto_2
    iget-object p1, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-static {p5}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public z1(Lfeedcloud/FeedCloudMeta$StFeed;ZZILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ll50/b;->C:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;

    .line 9
    .line 10
    iget-object v1, p0, Ll50/b;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, p4, p5}, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ll50/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ll50/b$a;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Ll50/b$a;-><init>(Ll50/b;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
