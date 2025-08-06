.class public interface abstract Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;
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
.method public abstract getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getDateNickName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDiscussionMemberShowName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendShowName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getGrayBarShowName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNetOnlineStatus(I)Ljava/lang/String;
.end method

.method public abstract getStatusName(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;
.end method

.method public abstract getTroopNickName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract isContactShown()Z
.end method

.method public abstract isSelfNetworkStatusVisible(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z
.end method
