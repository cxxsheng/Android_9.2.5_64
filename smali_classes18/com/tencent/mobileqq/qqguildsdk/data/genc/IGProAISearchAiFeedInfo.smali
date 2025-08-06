.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getFeedId()Ljava/lang/String;
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getImages()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIndex()J
.end method

.method public abstract getShareUrl()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
