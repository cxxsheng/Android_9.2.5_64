.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getChannelName()Ljava/lang/String;
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getCoverUrl()Ljava/lang/String;
.end method

.method public abstract getGuildIcon()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildNumber()Ljava/lang/String;
.end method

.method public abstract getGuildProfile()Ljava/lang/String;
.end method

.method public abstract getIsWhole()I
.end method

.method public abstract getIsXWorldGuild()I
.end method

.method public abstract getItemId()Ljava/lang/String;
.end method

.method public abstract getJoinGuildSig()Ljava/lang/String;
.end method

.method public abstract getJoinedGuild()I
.end method

.method public abstract getMedalInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMedalLevel()I
.end method

.method public abstract getMemberRole()I
.end method

.method public abstract getSeqInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendSeqInfo;
.end method

.method public abstract getShareLink()Ljava/lang/String;
.end method

.method public abstract getShareTag()I
.end method

.method public abstract getStateList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTagList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitleName()Ljava/lang/String;
.end method

.method public abstract getUnreadAtMeCount()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
