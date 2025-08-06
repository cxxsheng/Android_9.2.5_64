.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedMemberListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getIsFinished()Z
.end method

.method public abstract getIsSmallGuild()Z
.end method

.method public abstract getNextIndex()J
.end method

.method public abstract getNextRoleIdIndex()J
.end method

.method public abstract getRobotMembers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoleList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleMemberList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalMemberNum()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
