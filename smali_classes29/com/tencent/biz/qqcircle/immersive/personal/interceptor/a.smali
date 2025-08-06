.class public Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;
.super Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;",
        "Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGetProductsUIStateManager"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;Z)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->p(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->q(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic n(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->r(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;",
            "Z)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[parseDataFromRsp] isCache = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lq20/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v0, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->j(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method

.method public q(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method protected r(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->setAttachInfo(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
