.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookie()J
.end method

.method public abstract getIsFinished()Z
.end method

.method public abstract getTotalCount()J
.end method

.method public abstract getUserSessionList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchUserSessionCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
