.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
.end method

.method public abstract getHighlightWords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnionResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
