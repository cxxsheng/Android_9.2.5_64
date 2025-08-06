.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBusinessList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelDataVersion()J
.end method

.method public abstract getOriginatorTinyId()J
.end method

.method public abstract getThemeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;
.end method

.method public abstract getThemeList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getToolBar()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelToolBar;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
