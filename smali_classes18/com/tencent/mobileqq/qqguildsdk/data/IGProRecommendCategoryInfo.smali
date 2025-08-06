.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendCategoryInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategoryId()J
.end method

.method public abstract getCategoryIndex()I
.end method

.method public abstract getCategoryName()Ljava/lang/String;
.end method

.method public abstract getChannelInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation
.end method
