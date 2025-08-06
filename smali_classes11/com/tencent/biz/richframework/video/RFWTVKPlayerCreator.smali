.class public final Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;
.super Lcom/tencent/biz/richframework/video/RFWPlayerCreator;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;
.implements Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u001c\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u001a\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J\u0018\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J\"\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;",
        "Lcom/tencent/biz/richframework/video/RFWPlayerCreator;",
        "Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;",
        "Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;",
        "player",
        "Lcom/tencent/biz/richframework/video/RFWPlayer;",
        "sceneId",
        "",
        "(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V",
        "createPlayerVideoView",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "createSuperVideoInfo",
        "Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;",
        "layerVideoInfo",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "ensureSuperPlayer",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "videoView",
        "surface",
        "Landroid/view/Surface;",
        "onNetVideoInfo",
        "",
        "superplayer",
        "videoInfo",
        "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
        "onPermissionTimeout",
        "openByUrl",
        "openPlayerByVid",
        "tryToOpenMediaPlayer",
        "",
        "superPlayer",
        "superPlayerVideoInfo",
        "qq-video-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/video/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final openByUrl(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p2, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-wide v4, p2, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStartOffset:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final openPlayerByVid(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .locals 9

    .line 1
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;->LOGIN_QQ:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setLoginType(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setUin(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/api/IQCircleTVKApi;->getPlayerCookie()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->setLoginCookie(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createOnlineVodVidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "createOnlineVodVidAsset(\u2026Url, layerVideoInfo.mUrl)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {v3, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setPlayType(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    iget-wide v5, p2, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStartOffset:J

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    invoke-interface/range {v0 .. v8}, Lcom/tencent/superplayer/tvkplayer/ITVKAbility;->openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string/jumbo v1, "createPlayerVideoView(RF\u2026e, PlayerType.TVK_PLAYER)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createSuperVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 3
    .param p1    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "layerVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 8
    .line 9
    const v1, 0x5c790f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mDurationInMs:I

    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/Surface;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 2
    .param p1    # Lcom/tencent/superplayer/view/ISPlayerVideoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getSceneId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;I)Lcom/tencent/superplayer/api/ISuperPlayer;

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
    const-string/jumbo p2, "player"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onNetVideoInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "superplayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onNetVideoInfo: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p2, v1, v2

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "superplayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "onPermissionTimeout"

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "superPlayerVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "layerVideoInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object p2, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->isValidSource(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;->openByUrl(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;->openPlayerByVid(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method
