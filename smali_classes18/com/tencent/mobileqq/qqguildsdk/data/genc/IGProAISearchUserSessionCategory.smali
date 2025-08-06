.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchUserSessionCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategoryName()Ljava/lang/String;
.end method

.method public abstract getSessionList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSession;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
