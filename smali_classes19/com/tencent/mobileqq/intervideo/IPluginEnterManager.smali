.class public interface abstract Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;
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
.method public abstract getLastBizType()Ljava/lang/String;
.end method

.method public abstract switchBiz(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;)V
.end method

.method public abstract switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;)V
.end method
