.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookies()[B
.end method

.method public abstract getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;
.end method

.method public abstract getNavigation()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationList;
.end method

.method public abstract getRecommendList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
