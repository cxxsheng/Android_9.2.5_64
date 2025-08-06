.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCover()Ljava/lang/String;
.end method

.method public abstract getFace()Ljava/lang/String;
.end method

.method public abstract getFaceAnimationOnIdle()Ljava/lang/String;
.end method

.method public abstract getFaceAnimationOnUpdate()Ljava/lang/String;
.end method

.method public abstract getFontColorId()J
.end method

.method public abstract getGuildCode()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getIntroduction()Ljava/lang/String;
.end method

.method public abstract getLocationType()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNavigationInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayFaceAnimationPolicy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayFaceAnimationPolicy;
.end method

.method public abstract getSeq()J
.end method

.method public abstract getSubTitle()Ljava/lang/String;
.end method

.method public abstract getTextMedalInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextMedalInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
