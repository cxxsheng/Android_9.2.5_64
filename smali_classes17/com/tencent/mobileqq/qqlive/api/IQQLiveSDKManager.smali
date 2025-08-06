.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;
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
.method public abstract destroy()V
.end method

.method public abstract destroySDKImpl(Ljava/lang/String;)V
.end method

.method public abstract getExistAnchorRecord(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;
.end method

.method public abstract getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
.end method

.method public abstract openDemo(Landroid/content/Context;)V
.end method
