.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getWeakNetworkEmergencyTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getWeakNetworkEmergencyTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getWeakNetworkSafePlayTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getWeakNetworkSafePlayTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private isEnabledWeakNetworkPlayParam()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isEnabledWeakNetworkPlayParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isWeakNetworkToPCDN(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "QFSWeakNetworkPCDNStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[updateWeakNetworkParamToResult] player options should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v3, v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 24
    .line 25
    :goto_0
    if-gtz v3, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "[processWeakNetworkPCDNParam] current video bit rate is zero, end flow."

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    div-int/lit8 v3, v3, 0x8

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    int-to-long v6, v3

    .line 45
    cmp-long p1, v4, v6

    .line 46
    .line 47
    if-gtz p1, :cond_3

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long p1, v4, v6

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_1
    return v1
.end method

.method private updateNotExpDownOptionParam(Lcom/tencent/superplayer/api/SuperPlayerDownOption;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSWeakNetworkPCDNStrategy"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateNotExpDownOptionParam] downOption == null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[updateNotExpDownOptionParam] hit not exp."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->getPcdnProtectBuffTime(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnProtectBuffTime:I

    .line 26
    .line 27
    return-void
.end method

.method private updateWeakNetworkParamToResult(Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "QFSWeakNetworkPCDNStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->getWeakNetworkEmergencyTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->getWeakNetworkSafePlayTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->setEmergencyTime(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->setSafePlayTime(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[updateWeakNetworkParamToResult] emergencyTime: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " | safePlayTime: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    const-string/jumbo v1, "[updateWeakNetworkParamToResult] error: "

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public processWeakNetworkPCDNParam(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/superplayer/api/SuperPlayerDownOption;Z)Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p4, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;

    .line 2
    .line 3
    invoke-direct {p4}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getEmergencyTime()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p4, v0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->setEmergencyTime(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getSafePlayTime()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p4, p1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->setSafePlayTime(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->updateNotExpDownOptionParam(Lcom/tencent/superplayer/api/SuperPlayerDownOption;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->isEnabledWeakNetworkPlayParam()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-object p4

    .line 30
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->isWeakNetworkToPCDN(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-object p4

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p4, p1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->setHasHitWeakNetStrategy(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p4, p2}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->updateWeakNetworkParamToResult(Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 42
    .line 43
    .line 44
    return-object p4
.end method
