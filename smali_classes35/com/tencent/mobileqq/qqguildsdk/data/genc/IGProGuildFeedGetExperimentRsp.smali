.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedGetExperimentRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCurrentExperiment()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedExperiment;
.end method

.method public abstract getExperiments()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildFeedExperiment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
