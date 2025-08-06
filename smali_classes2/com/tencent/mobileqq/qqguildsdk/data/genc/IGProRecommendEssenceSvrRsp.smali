.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getRecommendChannels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannel0x11bc;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
