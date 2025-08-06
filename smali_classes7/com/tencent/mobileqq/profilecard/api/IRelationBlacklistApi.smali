.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;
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
.method public abstract isEnableBlackList()Z
.end method

.method public abstract sendAddBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end method

.method public abstract sendBlacklistCheckRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end method

.method public abstract sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end method

.method public abstract sendGetShieldListNumberRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end method

.method public abstract sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end method
