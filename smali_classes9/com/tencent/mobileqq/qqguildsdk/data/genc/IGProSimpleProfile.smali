.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAvatarMeta()Ljava/lang/String;
.end method

.method public abstract getAvatarPendant()Ljava/lang/String;
.end method

.method public abstract getCategoryIds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClientIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getLevelRoleId()J
.end method

.method public abstract getMemberName()Ljava/lang/String;
.end method

.method public abstract getNickName()Ljava/lang/String;
.end method

.method public abstract getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;
.end method

.method public abstract getRoleId()J
.end method

.method public abstract getTinyId()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
