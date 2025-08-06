.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAuditStatus()I
.end method

.method public abstract getBusinessCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPBusinessCard;
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
.end method

.method public abstract getFeedContentType()I
.end method

.method public abstract getFeedStat()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedStat;
.end method

.method public abstract getFeedType()I
.end method

.method public abstract getFunctionList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;
.end method

.method public abstract getIdd()Ljava/lang/String;
.end method

.method public abstract getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;
.end method

.method public abstract getLastModifiedTime()J
.end method

.method public abstract getNeedWebview()Z
.end method

.method public abstract getPoster()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPoster;
.end method

.method public abstract getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;
.end method

.method public abstract getTags()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTotalImageCount()I
.end method

.method public abstract getVideos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
