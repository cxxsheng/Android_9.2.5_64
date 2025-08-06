.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Channel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBrowseTimeStamp()J
.end method

.method public abstract getCoverUrl()Ljava/lang/String;
.end method

.method public abstract getGuildIcon()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildProfile()Ljava/lang/String;
.end method

.method public abstract getJoinGuildSig()Ljava/lang/String;
.end method

.method public abstract getJoinedGuild()I
.end method

.method public abstract getLabelList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Label;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemberRole()I
.end method

.method public abstract getOwnerUin()J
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUniqueId()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
