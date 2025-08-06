.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleMemberList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getMembers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRole()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
