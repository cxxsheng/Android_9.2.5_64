.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProFetchGuildWithChannelsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategories()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryInfos()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtCode()I
.end method

.method public abstract getExtendRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
.end method

.method public abstract getJoinSig()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
