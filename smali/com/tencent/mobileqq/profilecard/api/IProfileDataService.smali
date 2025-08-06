.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;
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
.method public abstract getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;
.end method

.method public abstract getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract getProfileCardFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract saveContactCard(Lcom/tencent/mobileqq/data/ContactCard;)Z
.end method

.method public abstract saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z
.end method
