.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineUsers;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getTotalOnline()Ljava/lang/String;
.end method

.method public abstract getUsers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
