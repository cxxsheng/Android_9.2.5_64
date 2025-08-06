.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendVoice;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getCover()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;
.end method

.method public abstract getJoinSig()[B
.end method

.method public abstract getMemberAvatarList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScreenStreamUrl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendStreamInfo;
.end method

.method public abstract getThemeSessionId()Ljava/lang/String;
.end method

.method public abstract getThemeType()I
.end method

.method public abstract getVoiceTitle()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
