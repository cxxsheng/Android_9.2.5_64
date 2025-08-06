.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetPreviewNavigationRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGuildNavigation()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavigationInfo;
.end method

.method public abstract getIconThemes()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavIconTheme;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotal()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
