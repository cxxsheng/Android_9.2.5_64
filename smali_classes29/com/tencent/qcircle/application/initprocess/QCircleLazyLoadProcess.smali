.class public Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;
.super Lcom/tencent/qcircle/application/initprocess/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->init()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->init()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess$1;-><init>(Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public process()V
    .locals 3

    .line 1
    const-string/jumbo v0, "process begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCircleLazyLoadProcess"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;->b()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->instance()Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->loadRelationGroup()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "process end"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
