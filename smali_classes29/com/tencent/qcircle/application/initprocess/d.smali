.class public Lcom/tencent/qcircle/application/initprocess/d;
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
    new-instance v0, Lcom/tencent/biz/qqcircle/entrance/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/entrance/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/qqcircle/proxy/QCircleInvokeProxy;->bindStub(Lcooperation/qqcircle/proxy/QCircleInvokeStub;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c()Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;->g()Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getQCircleSkinFactory2()Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lk40/a;->a()Lk40/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/tencent/biz/qqcircle/utils/bc;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;->init(Lcooperation/qqcircle/factory/QCircleSkinFactory2;Lcooperation/qqcircle/factory/OnHookCreateViewCallback;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public process()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/application/initprocess/b;->process()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "process begin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QCircleInitStartProcess"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/d;->b()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/d;->c()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/d;->d()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "process end"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
