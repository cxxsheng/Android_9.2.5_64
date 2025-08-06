.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAvatar()Ljava/lang/String;
.end method

.method public abstract getNick()Ljava/lang/String;
.end method

.method public abstract getRoleGroups()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTinyid()J
.end method

.method public abstract getUin()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
