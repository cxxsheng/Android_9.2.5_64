.class public interface abstract Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;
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
.method public abstract getMiniAioObserver()Ljava/lang/Object;
.end method

.method public abstract notifyUnreadCount()V
.end method

.method public abstract openMiniMsgTab(Landroid/app/Activity;)V
.end method
