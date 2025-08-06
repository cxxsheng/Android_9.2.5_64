.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgAddFriendRulesApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract doInit(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract isAbleToAction()Z
.end method

.method public abstract recordAction()V
.end method
