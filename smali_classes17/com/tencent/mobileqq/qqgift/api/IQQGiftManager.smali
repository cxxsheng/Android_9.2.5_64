.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;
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

.method public abstract destroySDKImpl(I)V
.end method

.method public abstract getSDKImpl(I)Lrp2/c;
.end method

.method public abstract removeSDKImpl(I)Lrp2/c;
.end method
