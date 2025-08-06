.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTagListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookies()[B
.end method

.method public abstract getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtInfo;
.end method

.method public abstract getRecommendList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
