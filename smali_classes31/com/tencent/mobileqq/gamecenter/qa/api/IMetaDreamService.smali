.class public interface abstract Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;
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
.method public abstract addMetaDreamGameFriend(Ljava/lang/String;Ljava/lang/String;Lao1/b;)V
.end method

.method public abstract getIsMetaDreamFriendFromServer(Ljava/lang/String;Lao1/d;)V
.end method

.method public abstract getMetaDreamGameTeamingLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao1/c;)V
.end method

.method public abstract getMetaDreamUnreadMsgInfo()Ldo1/c;
.end method

.method public abstract getMetaDreamUnreadMsgInfoBundle()Landroid/os/Bundle;
.end method

.method public abstract getOAIDFromServer(Ljava/lang/String;Lao1/a;)V
.end method

.method public abstract getSavedOAID()Ljava/lang/String;
.end method

.method public abstract removeGetOAIDCallback()V
.end method

.method public abstract removeMetaDreamAddFriendCallback()V
.end method

.method public abstract removeMetaDreamGetGameTeamingLinkCallback()V
.end method

.method public abstract removeMetaDreamIsGameFriendCallback()V
.end method
