.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;
.implements Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private openPlayerByUrl(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getStartPositionMilSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getSkipEndMilSec()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    move-object v0, p1

    .line 26
    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private openPlayerByVid(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)V
    .locals 11
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;->LOGIN_QQ:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setLoginType(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setUin(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;->getPlayerCookie()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getBusinessCookie()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setLoginCookie(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->setTVKUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v5, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getVid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getVid()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createOnlineVodVidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerType()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setPlayType(I)V

    .line 95
    .line 96
    .line 97
    move-object v5, v1

    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getDefinition()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const-string/jumbo v0, ""

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getDefinition()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    move-object v6, v0

    .line 125
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getStartPositionMilSec()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getSkipEndMilSec()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    move-object v2, p1

    .line 134
    invoke-interface/range {v2 .. v10}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public assembleInterceptor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mInterceptorList:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mInterceptorList:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mInterceptorList:Ljava/util/LinkedList;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWTVKPlayerStatusInterceptor;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWTVKPlayerStatusInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mInterceptorList:Ljava/util/LinkedList;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;ZI)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getPlayerSceneId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;I)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onNetVideoInfo(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPermissionTimeout(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onPermissionTimeout(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTVKPlayerOption()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    new-array p3, p3, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    const-string/jumbo p5, "tvkOption error params"

    .line 35
    .line 36
    .line 37
    aput-object p5, p3, p4

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getVid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;->openPlayerByUrl(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;->openPlayerByVid(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method
