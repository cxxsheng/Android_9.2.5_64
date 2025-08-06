.class public interface abstract Lcooperation/qzone/api/IQZoneIntimateSpaceApi;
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
.method public abstract dispatchDestroyIntimateBubbleEvent()V
.end method

.method public abstract getRedDotReaderRequest(JZILjava/lang/String;)Lcom/tencent/biz/richframework/network/request/BaseRequest;
.end method

.method public abstract handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract handleSchemeWithSpaceId(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract isPartnerSpaceEntranceSwitchOpen()Z
.end method

.method public abstract releaseGuideBubbleResources(Ljava/lang/Runnable;)V
.end method
