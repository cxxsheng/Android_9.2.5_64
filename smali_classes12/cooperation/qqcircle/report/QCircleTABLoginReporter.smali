.class public Lcooperation/qqcircle/report/QCircleTABLoginReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static sABTestApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

.field private static final sReportExpName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sReportExpName:Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo v1, "exp_sxj_feed_delete_exp"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "exp_qcircle_load_more_limit_clip_new_1505"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getABTestApi()Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sABTestApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sABTestApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 19
    .line 20
    sput-object v1, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sABTestApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sABTestApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 28
    .line 29
    return-object v0
.end method

.method public static reportTABExpExportWhenLogin()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->getABTestApi()Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcooperation/qqcircle/report/QCircleTABLoginReporter;->sReportExpName:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->reportExpExposure(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method
