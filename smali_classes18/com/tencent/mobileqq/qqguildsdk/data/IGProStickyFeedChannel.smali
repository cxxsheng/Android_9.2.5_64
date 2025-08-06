.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getActiveMemberCount()Ljava/lang/String;
.end method

.method public abstract getActiveMemberList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeedCount()Ljava/lang/String;
.end method

.method public abstract getFeedSummaryList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProFeedSummary;",
            ">;"
        }
    .end annotation
.end method
