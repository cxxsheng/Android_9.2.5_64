.class public interface abstract Lcom/tencent/mobileqq/intervideo/now/dynamic/IDynamicNowManagerApi;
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
.method public abstract addJumpCallback()V
.end method

.method public abstract getFirstByFrom(Ljava/lang/String;)I
.end method

.method public abstract getQQAppInterface()Lcom/tencent/common/app/AppInterface;
.end method
