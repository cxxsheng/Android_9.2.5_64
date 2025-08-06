.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavigationInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAuditStatus()I
.end method

.method public abstract getCompatibleFlag()I
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getIconSelectorColor()Ljava/lang/String;
.end method

.method public abstract getIconSelectorUrl()Ljava/lang/String;
.end method

.method public abstract getNavigationList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationV2Info;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
