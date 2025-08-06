.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSearchBlackUserRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBuf()[B
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getKeyword()Ljava/lang/String;
.end method

.method public abstract getMemberList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlackUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNextPos()J
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
