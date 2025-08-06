.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetBlockRecGuildsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBanner()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendV2Rsp;
.end method

.method public abstract getCookies()[B
.end method

.method public abstract getIsEnd()Z
.end method

.method public abstract getMsg()Ljava/lang/String;
.end method

.method public abstract getRecBlockInfo()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
