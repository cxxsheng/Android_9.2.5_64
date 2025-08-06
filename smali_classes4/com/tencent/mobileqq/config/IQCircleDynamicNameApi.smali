.class public interface abstract Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;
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
.method public abstract isDynamicIconExp()Z
.end method

.method public abstract isDynamicNewNameExp()Z
.end method

.method public abstract obtainDynamicBusinessName()Ljava/lang/String;
.end method

.method public abstract obtainExpDynamicIniUrl()Ljava/lang/String;
.end method

.method public abstract replaceToDynamicNameText(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract updateDynamicIconExp(Z)V
.end method
