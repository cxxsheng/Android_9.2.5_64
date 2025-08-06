.class public Lcom/tencent/mobileqq/activity/aio/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/g;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/g;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static c(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;->isShowRedDot:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v3, 0x3d

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
