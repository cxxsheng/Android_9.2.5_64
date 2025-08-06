.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetRecommendWordsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getFirstTitle()Ljava/lang/String;
.end method

.method public abstract getSecondTitle()Ljava/lang/String;
.end method

.method public abstract getWords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchRecommendWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
