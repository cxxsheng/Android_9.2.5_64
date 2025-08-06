.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCover()Ljava/lang/String;
.end method

.method public abstract getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGameGiftInfo;
.end method

.method public abstract getGuildAvatar()Ljava/lang/String;
.end method

.method public abstract getGuildHomeSchema()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildIntro()Ljava/lang/String;
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildProfile()Ljava/lang/String;
.end method

.method public abstract getJoinSig()[B
.end method

.method public abstract getMedals()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTagList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
