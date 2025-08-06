.class public interface abstract Lcom/tencent/mobileqq/friend/api/IFriendNameService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getFriendAlias(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendName(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getFriendNick(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendRemark(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPhoneContactName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract saveFriendRemark(Ljava/lang/String;Ljava/lang/String;)V
.end method
