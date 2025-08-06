.class public Lcom/tencent/mobileqq/nearby/api/impl/FactoryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/IFactoryApi;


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


# virtual methods
.method public getHuaYangDownLoadHelper(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/huayang/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getIVPluginReportInterface()Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNearbyAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNearbyProcManager(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/ipc/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNearbyProxy(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public monitorReport(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public monitorTrigger(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
