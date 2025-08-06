.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getEventId()Ljava/lang/String;
.end method

.method public abstract getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;
.end method

.method public abstract getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;
.end method
