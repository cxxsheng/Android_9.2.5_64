.class public Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mEmergencyTime:I

.field private mEmergencyTimeForPrePlay:I

.field private mEnableP2P:Z

.field private mEnablePCDN:Z

.field private final mEnablePreloadP2P:Z

.field private final mEnablePreloadPCDN:Z

.field private mFastPlayEmergencyTime:I

.field private mFastPlayExpName:Ljava/lang/String;

.field private mFastPlaySafeTime:I

.field private mInitiativeResetTime:I

.field private mPassivityResetTime:I

.field private mPcdnProtectBuffTime:I

.field private mSafePlayTime:I

.field private mSafePlayTimeForPrePlay:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "qqcircle"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qqcircle_video_enable_preload_p2p"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadP2P:Z

    .line 30
    .line 31
    const-string/jumbo v3, "qqcircle_video_enable_preload_pcdn"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v0

    .line 51
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadPCDN:Z

    .line 52
    .line 53
    const-string/jumbo v3, "qqcircle_video_enable_p2p"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v0

    .line 69
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnableP2P:Z

    .line 70
    .line 71
    const-string/jumbo v3, "qqcircle_video_enable_pcdn"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v4, v0

    .line 86
    :goto_3
    iput-boolean v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePCDN:Z

    .line 87
    .line 88
    const-string/jumbo v1, "qqcircle_video_play_emergence_time"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTime:I

    .line 105
    .line 106
    const/16 v1, 0x14

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v4, "qqcircle_video_play_safe_time"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTime:I

    .line 124
    .line 125
    const-string/jumbo v1, "qqcircle_video_play_emergence_preload_time"

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTimeForPrePlay:I

    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v3, "qqcircle_video_play_safe_preload_time"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTimeForPrePlay:I

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->updatePlayerBusinessStrategyParam()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->updatePlayCostExpParam()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private isHitPCDNBlackList(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v2, "qcircle_pcdn_black_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "photovideo-circle.photo.qq.com|"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const-string/jumbo v2, "\\|"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return p1

    .line 50
    :catchall_0
    return v1
.end method

.method private updatePlayerBusinessStrategyParam()V
    .locals 7

    .line 1
    const-string/jumbo v0, "RFWPlayerP2PParams"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerBusinessStrategyExp9095;->getExpName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerBusinessStrategyExp9095;->getExpParam()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_0
    const-string/jumbo v4, "emergencyTime"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "safePlayTime"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTime:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTime:I

    .line 72
    .line 73
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 74
    .line 75
    new-array v4, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "[updatePlayerBusinessStrategyParam] mEmergencyTime: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v6, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTime:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, " | mSafePlayTime: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTime:I

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v4, v3

    .line 109
    .line 110
    invoke-static {v0, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    return-void

    .line 115
    :catchall_0
    move-exception v2

    .line 116
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    new-array v5, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v6, "[updatePlayerBusinessStrategyParam] ex: "

    .line 122
    .line 123
    .line 124
    aput-object v6, v5, v3

    .line 125
    .line 126
    aput-object v2, v5, v1

    .line 127
    .line 128
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getEmergencyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmergencyTimeForPrePlay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public getSafePlayTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSafePlayTimeForPrePlay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableP2P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnableP2P:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnablePCDN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePCDN:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->enablePCDN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnablePCDN(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isHitPCDNBlackList(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnablePCDN()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isEnablePreloadP2P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadP2P:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnablePreloadPCDN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadPCDN:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->enablePCDN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnablePreloadPCDN(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isHitPCDNBlackList(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->isEnablePreloadPCDN()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPlayerP2PParams{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mEnablePreloadP2P="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadP2P:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",mEnablePreloadPCDN="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePreloadPCDN:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mEnableP2P="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnableP2P:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mEnablePCDN="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEnablePCDN:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mEmergencyTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTime:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", mSafePlayTime="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTime:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", mEmergencyTimeForPrePlay="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mEmergencyTimeForPrePlay:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mSafePlayTimeForPrePlay="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mSafePlayTimeForPrePlay:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", mFastPlayEmergencyTime="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlayEmergencyTime:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", mFastPlaySafeTime="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlaySafeTime:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", mFastPlayExpName="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlayExpName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, ", mInitiativeResetTime="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mInitiativeResetTime:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", mPassivityResetTime="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mPassivityResetTime:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x7d

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public updatePlayCostExpParam()V
    .locals 10

    .line 1
    const-string/jumbo v0, "RFWPlayerP2PParams"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWFastCostExp9095;->getExpName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWFastCostExp9095;->getExpParam()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v2, :cond_a

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    const-string/jumbo v5, "emergencyTime95"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v6, "safePlayTime95"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v7, "initiativeResetTime95"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v8, "passivityResetTime95"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v9, "pcdnProtectBuffTime95"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_9

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_9

    .line 83
    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlayEmergencyTime:I

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlaySafeTime:I

    .line 105
    .line 106
    const/16 v5, 0xbb8

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    move v6, v5

    .line 123
    :goto_1
    iput v6, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mInitiativeResetTime:I

    .line 124
    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :cond_6
    :goto_2
    iput v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mPassivityResetTime:I

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_3
    const/4 v2, 0x4

    .line 155
    :goto_4
    iput v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mPcdnProtectBuffTime:I

    .line 156
    .line 157
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 158
    .line 159
    new-array v5, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "[updatePlayCostExpParam] mFastPlayEmergencyTime: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlayEmergencyTime:I

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, " | mFastPlaySafeTime: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlaySafeTime:I

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, " | mInitiativeResetTime:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mInitiativeResetTime:I

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, " | mPassivityResetTime: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mPassivityResetTime:I

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, " | mPcdnProtectBuffTime: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mPcdnProtectBuffTime:I

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    aput-object v6, v5, v4

    .line 226
    .line 227
    invoke-static {v0, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerP2PParams;->mFastPlayExpName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    :goto_5
    return-void

    .line 234
    :catchall_0
    move-exception v1

    .line 235
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 236
    .line 237
    const/4 v5, 0x2

    .line 238
    new-array v5, v5, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string/jumbo v6, "[updatePlayCostExpParam] ex: "

    .line 241
    .line 242
    .line 243
    aput-object v6, v5, v4

    .line 244
    .line 245
    aput-object v1, v5, v3

    .line 246
    .line 247
    invoke-static {v0, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_6
    return-void
.end method
