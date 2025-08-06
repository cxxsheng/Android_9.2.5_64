.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getFeedChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;
.end method

.method public abstract getTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;
.end method

.method public abstract getUpdateTime()J
.end method

.method public abstract getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
.end method
