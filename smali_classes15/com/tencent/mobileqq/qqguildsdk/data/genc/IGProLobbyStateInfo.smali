.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAppId()Ljava/lang/String;
.end method

.method public abstract getChannelId()J
.end method

.method public abstract getDisableVoiceAnimation()Z
.end method

.method public abstract getExtendDic()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProKVPair;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getLeaderTinyId()J
.end method

.method public abstract getLobbyId()J
.end method

.method public abstract getLobbyRoomCapacity()I
.end method

.method public abstract getLobbyRoomCurrUserNum()I
.end method

.method public abstract getLobbyRoomStatus()I
.end method

.method public abstract getLobbyType()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
