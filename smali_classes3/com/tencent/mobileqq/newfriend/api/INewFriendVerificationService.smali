.class public interface abstract Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract clearRedPointAtNewFriendBanner()V
.end method

.method public abstract getAddFriendBlockedList(Ljava/lang/String;)V
.end method

.method public abstract getAddFriendBlockedRedPoint(Ljava/lang/String;)V
.end method

.method public abstract getEntranceType()I
.end method

.method public abstract isShowRedPoint()Z
.end method

.method public abstract isShowRedPointAtNewFriendBanner()Z
.end method

.method public abstract leaveNewFriend()V
.end method

.method public abstract reportAddFriendBlocked(Ljava/lang/String;IIILjava/lang/String;)V
.end method
