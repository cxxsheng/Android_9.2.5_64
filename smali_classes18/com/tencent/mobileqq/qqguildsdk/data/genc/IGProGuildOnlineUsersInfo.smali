.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineUsersInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGroupType()I
.end method

.method public abstract getGroupUsers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineUsers;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getNextReadInterval()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
