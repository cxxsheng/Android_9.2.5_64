.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelPresence;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getCurrentMemberNum()Ljava/lang/String;
.end method

.method public abstract getGuildLiveInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLiveInfo;
.end method

.method public abstract getMemberInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelPresenceMemberInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVoicePresence()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoicePresence0x11bc;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
