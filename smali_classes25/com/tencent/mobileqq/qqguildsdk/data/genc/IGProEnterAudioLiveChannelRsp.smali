.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAuthMeta()Ljava/lang/String;
.end method

.method public abstract getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
.end method

.method public abstract getEnableStream()Z
.end method

.method public abstract getGlobalMutedFlag()I
.end method

.method public abstract getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;
.end method

.method public abstract getLiveChannelPermission()Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;
.end method

.method public abstract getNoStreamDisconnectTrtcSecond()J
.end method

.method public abstract getPermissionInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAVChannelPermissionInfo;
.end method

.method public abstract getPrivateMapKey()Ljava/lang/String;
.end method

.method public abstract getRoomSessionId()Ljava/lang/String;
.end method

.method public abstract getSdkAppId()I
.end method

.method public abstract getShowTips()Ljava/lang/String;
.end method

.method public abstract getSigExpiresSecond()J
.end method

.method public abstract getStreamInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProStreamInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrtcUserSign()Ljava/lang/String;
.end method

.method public abstract getUserBarNodePermission()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserBarNodePermission;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserTRTC()I
.end method

.method public abstract getUserTinyId()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
