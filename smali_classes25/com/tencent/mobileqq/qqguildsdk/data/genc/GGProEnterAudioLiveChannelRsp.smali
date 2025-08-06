.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAuthMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getAuthMeta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getEnableStream()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getEnableStream()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGlobalMutedFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getGlobalMutedFlag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getGrayStrategy()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLiveChannelPermission()Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getLiveChannelPermission()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getNoStreamDisconnectTrtcSecond()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getNoStreamDisconnectTrtcSecond()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPermissionInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAVChannelPermissionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAVChannelPermissionInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getPermissionInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAVChannelPermissionInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPrivateMapKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getPrivateMapKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRoomSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getRoomSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSdkAppId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getSdkAppId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShowTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getShowTips()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSigExpiresSecond()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getSigExpiresSecond()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getStreamInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProStreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getStreamInfoList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStreamInfo;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProStreamInfo;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProStreamInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStreamInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getTrtcUserSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getTrtcUserSign()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserBarNodePermission()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserBarNodePermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getUserBarNodePermission()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserBarNodePermission;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserBarNodePermission;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserBarNodePermission;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserBarNodePermission;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getUserTRTC()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getUserTRTC()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->getUserTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterAudioLiveChannelRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
