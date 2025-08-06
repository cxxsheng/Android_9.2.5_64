.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProPollingData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getCookie()[B
.end method

.method public abstract getFeedMsgAbstracts()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fe;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForcePolling()Z
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getLiveResultItem()Lcom/tencent/mobileqq/qqguildsdk/data/IGProLiveResultItem;
.end method

.method public abstract getMsgAbstracts()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fe;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()I
.end method

.method public abstract getUpdateTime()J
.end method

.method public abstract getVersion()J
.end method

.method public abstract getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
.end method
