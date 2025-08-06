.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePushMsgService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract isFollowPubAccount(Ljava/lang/String;)Z
.end method

.method public abstract onReceivePushMsg(Ljava/lang/String;I)V
.end method

.method public abstract reportPushMsgClicked(Ljava/lang/String;)V
.end method
