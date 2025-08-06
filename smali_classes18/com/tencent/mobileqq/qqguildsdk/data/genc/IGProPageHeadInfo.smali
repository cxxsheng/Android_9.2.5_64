.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPageHeadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBannerInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBannerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDayBannerUrl()Ljava/lang/String;
.end method

.method public abstract getHasSearch()Z
.end method

.method public abstract getHeadText()Ljava/lang/String;
.end method

.method public abstract getNightBannerUrl()Ljava/lang/String;
.end method

.method public abstract getPollingDuration()J
.end method

.method public abstract getValueAddedBannerUrl()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
