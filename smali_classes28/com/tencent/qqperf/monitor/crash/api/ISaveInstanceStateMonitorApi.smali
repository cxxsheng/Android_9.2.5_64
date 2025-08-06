.class public interface abstract Lcom/tencent/qqperf/monitor/crash/api/ISaveInstanceStateMonitorApi;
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
.method public abstract recordActivitySaveInstanceStateInfo(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract recordFragmentSaveInstanceStateInfo(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
.end method
