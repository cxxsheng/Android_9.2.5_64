.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategoryAlias()Ljava/lang/String;
.end method

.method public abstract getCategoryId()J
.end method

.method public abstract getCategoryType()I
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

.method public abstract getCloseSwitch()Z
.end method

.method public abstract getFolded()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNavigation()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUrlType()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
