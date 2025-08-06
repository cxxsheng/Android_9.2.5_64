.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameInterruptService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "tool"
    }
.end annotation


# virtual methods
.method public abstract checkConfigUpdate()V
.end method

.method public abstract matchByJointRegex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;
.end method
