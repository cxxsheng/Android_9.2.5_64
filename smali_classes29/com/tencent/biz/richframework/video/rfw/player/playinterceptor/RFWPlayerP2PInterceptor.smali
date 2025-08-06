.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerP2PInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setLimitSpeed(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->hitExpB()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->hasHitWeakNetStrategy()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, v0, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[setLimitSpeed]:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public beforeOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getCurrentSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isPreloadPlayer()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->forceActive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    new-array v4, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v5, "beforeOpenMedia is preloadPlayer:true"

    .line 52
    .line 53
    .line 54
    aput-object v5, v4, v2

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 60
    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnableP2P()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput-boolean v4, v3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getHost()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnablePCDN(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->g()Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getCurrentSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->enablePCDN(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    move v4, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v4, v2

    .line 111
    :goto_0
    iput-boolean v4, v3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 112
    .line 113
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 121
    .line 122
    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;->processWeakNetworkPCDNParam(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/superplayer/api/SuperPlayerDownOption;Z)Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->getEmergencyTime()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->getSafePlayTime()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getEmergencyTimeForPrePlay()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getSafePlayTimeForPrePlay()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {p2, v4, v5, v6, v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerP2PInterceptor;->setLimitSpeed(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 153
    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "[beforeOpenMedia] emergencyTime: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, " | safePlayTime: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, " | wnsParams:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    aput-object v0, v1, v2

    .line 193
    .line 194
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    return-void
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p2, 0xfb

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getCurrentSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->g()Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo p4, "FROM_TYPE_PLAYER"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/RFWPCDNRecorderManager;->decodeAdnRecPCDNFailedInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
