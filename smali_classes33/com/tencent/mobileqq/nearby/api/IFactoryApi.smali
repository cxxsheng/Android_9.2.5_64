.class public interface abstract Lcom/tencent/mobileqq/nearby/api/IFactoryApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getHuaYangDownLoadHelper(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;
.end method

.method public abstract getIVPluginReportInterface()Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
.end method

.method public abstract getNearbyAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;
.end method

.method public abstract getNearbyProcManager(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/ipc/b;
.end method

.method public abstract getNearbyProxy(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;
.end method

.method public abstract monitorReport(Ljava/lang/String;)V
.end method

.method public abstract monitorTrigger(Ljava/lang/String;)V
.end method
