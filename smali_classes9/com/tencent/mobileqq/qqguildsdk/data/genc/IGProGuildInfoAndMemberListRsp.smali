.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAvatarMetas()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
.end method

.method public abstract getMemberList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalMemberCnt()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
