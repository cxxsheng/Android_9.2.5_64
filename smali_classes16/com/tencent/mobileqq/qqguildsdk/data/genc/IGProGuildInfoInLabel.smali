.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoInLabel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGuildIcon()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getGuildLabels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildStatus()I
.end method

.method public abstract getJoinGuildSig()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
