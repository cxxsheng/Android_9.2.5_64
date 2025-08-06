.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBlockId()Ljava/lang/String;
.end method

.method public abstract getBlockIndex()I
.end method

.method public abstract getBlockName()Ljava/lang/String;
.end method

.method public abstract getBlockType()I
.end method

.method public abstract getCategories()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHasMore()Z
.end method

.method public abstract getIsWhole()I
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

.method public abstract toString()Ljava/lang/String;
.end method
