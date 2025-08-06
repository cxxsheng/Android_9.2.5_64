.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBackendCookies()[B
.end method

.method public abstract getCookies()[B
.end method

.method public abstract getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;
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

.method public abstract getTabList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
