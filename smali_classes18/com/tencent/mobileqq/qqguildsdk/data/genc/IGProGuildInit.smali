.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInit;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategoryList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getUncategorizedChannels()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
