.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAVChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
.end method

.method public abstract getChannelGameStatus()I
.end method

.method public abstract getChannelMemberCount()I
.end method

.method public abstract getChannelMemberMax()I
.end method

.method public abstract getChannelStateList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelStateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannleId()Ljava/lang/String;
.end method

.method public abstract getNoMemberMaxLimit()I
.end method

.method public abstract getScreenShareUserInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
.end method

.method public abstract getSource()I
.end method

.method public abstract getUpdateTime()J
.end method

.method public abstract getUserList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserListOfMuting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserListOfUnMuting()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeUser(Ljava/lang/String;)Z
.end method
