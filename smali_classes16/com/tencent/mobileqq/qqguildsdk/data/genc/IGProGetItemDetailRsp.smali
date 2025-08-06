.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetItemDetailRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookies()[B
.end method

.method public abstract getIsEnd()Z
.end method

.method public abstract getItems()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsg()Ljava/lang/String;
.end method

.method public abstract getNextTs()I
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
