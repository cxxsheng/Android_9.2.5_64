.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getMemberList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoleInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
