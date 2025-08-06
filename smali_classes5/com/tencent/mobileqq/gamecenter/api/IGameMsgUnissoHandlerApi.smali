.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;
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


# virtual methods
.method public abstract addOrShieldFriend(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getAioPopInfo(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getGameMsgTabConfig()V
.end method

.method public abstract getGameStartPriority(ILjava/lang/String;)V
.end method

.method public abstract getGameSwitch(I)V
.end method

.method public abstract setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V
.end method
