.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final APP_ID_UNKNOWN:Ljava/lang/String; = "-1"

.field private static final DEFAULT_RETRY_TIME:J = 0xaL

.field private static final FLV_PRELOAD_DURATION_MS:I

.field private static final FLV_PRELOAD_SIZE:J

.field private static final MIN_UPDATE_DOWNLOAD_INFO_INTERVAL:I = 0x3e8

.field private static final SCENE_LIVE_ROOM:Ljava/lang/String; = "live_room"

.field private static final SPECIAL_SEI_ARRAY:[I


# instance fields
.field private canRecycle:Z

.field private config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

.field private context:Landroid/content/Context;

.field private currentStatus:I

.field private currentUrl:Ljava/lang/String;

.field private final iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private intervalTime:J

.field private isDestroy:Z

.field private isPlaySoon:Z

.field private isPreload:Z

.field private isSdkPreparing:Z

.field private lastTotalMediaSize:J

.field private mAppId:Ljava/lang/String;

.field private mOnFirstFrameComeTime:J

.field private mOpenMediaPlayerTime:J

.field private mTrafficFlowReportScene:Ljava/lang/String;

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;"
        }
    .end annotation
.end field

.field private player:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private playerChangeUrlManager:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

.field final playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private playerOnlyPauseWhenReset:Z

.field private playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

.field private final preOperate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private prepareStatus:I

.field private requestProtocol:Ljava/lang/String;

.field private final retryRunnable:Ljava/lang/Runnable;

.field private retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

.field private superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private tag:Ljava/lang/String;

.field private trafficFlowReporter:Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

.field private final updateDownloadInfoRunnable:Ljava/lang/Runnable;

.field private updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

.field private videoSize:Lcom/tencent/mobileqq/activity/richmedia/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xff92

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "qqlive_flv_download_proxy_preload_duration"

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x4b0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->FLV_PRELOAD_DURATION_MS:I

    .line 34
    .line 35
    const-string/jumbo v0, "qqlive_flv_download_proxy_preload_size"

    .line 36
    .line 37
    .line 38
    const-wide v1, 0xa0000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lxu3/a;->b(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->FLV_PRELOAD_SIZE:J

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/16 v2, 0xf3

    .line 54
    .line 55
    aput v2, v0, v1

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->SPECIAL_SEI_ARRAY:[I

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 7
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPreload:Z

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isSdkPreparing:Z

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->videoSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 14
    const-class v3, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-wide/16 v4, 0x7d0

    .line 15
    iput-wide v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->intervalTime:J

    .line 16
    new-instance v4, Lcom/tencent/mobileqq/qqlive/api/impl/room/ResumeRetryStrategy;

    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/ResumeRetryStrategy;-><init>()V

    iput-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerOnlyPauseWhenReset:Z

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->canRecycle:Z

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$1;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryRunnable:Ljava/lang/Runnable;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 22
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->requestProtocol:Ljava/lang/String;

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$9;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnable:Ljava/lang/Runnable;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "RoomSuperPlayerModule"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "-1"

    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mAppId:Ljava/lang/String;

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "live_room_app_id_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mAppId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mTrafficFlowReportScene:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->context:Landroid/content/Context;

    .line 29
    iget-boolean v0, p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    invoke-static {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 30
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    move-result-object p1

    .line 31
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    iget-boolean p3, p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    if-eqz p3, :cond_2

    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    const-string/jumbo v0, "SurfaceView setZOrderMediaOverlay."

    invoke-interface {v3, p3, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 34
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqlive/view/b;

    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/qqlive/view/b;-><init>(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;->bindPlayModule(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;)V

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->initSuperPlayerLog()V

    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->initPlayer(Z)V

    goto :goto_0

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->context:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->initVideoSdk(Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getMediaBufferSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getTotalMediaSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayerInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startUpdateDownloadInfoRunnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfo(JJJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lambda$initPlayer$2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lambda$initVideoSdk$1(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lambda$updateDownloadInfo$4(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNeedReOpen(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayerInner()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private checkSdkStatus(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isSdkPreparing:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "play when sdk is preparing isPreload is "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$3;

    .line 39
    .line 40
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "play when but sdk init failed"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 74
    .line 75
    const/16 v0, 0x13f0

    .line 76
    .line 77
    const-string/jumbo v1, "videoSDK init failed"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onError(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method private configSuperPlayerParam(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isRtmpUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 16
    .line 17
    iget-boolean p3, p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->openFlvPreload(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 25
    .line 26
    iget-boolean p3, p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->openFlvPreload(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 34
    .line 35
    iget-boolean p3, p2, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p3, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 43
    .line 44
    :cond_1
    iget-object p3, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 45
    .line 46
    iget-boolean p2, p2, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    .line 47
    .line 48
    iput-boolean p2, p3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 49
    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->httpHeader:Ljava/util/Map;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iput-object p2, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lambda$initVideoSdk$0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private detectHevcAbility()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "key_qqlive_hevc_has_detected"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "[detectHevcAbility] hasDetected="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0xac

    .line 46
    .line 47
    const/16 v3, 0x66

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    :try_start_0
    invoke-static {v1, v3}, Lcom/tencent/superplayer/utils/e;->d(II)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLevel()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "[detectHevcAbility] level="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v1, v3, v5}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v6, "[detectHevcAbility] error: "

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v5, v6, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const-string/jumbo v1, "key_qqlive_hevc_support_level"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lambda$onInfo$3(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private executePreOperate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAccountStr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private getMediaBufferDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method private getMediaBufferSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method private getTotalMediaSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v8, p2

    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 26
    .line 27
    move v2, p2

    .line 28
    move-wide/from16 v3, p3

    .line 29
    .line 30
    move-wide/from16 v5, p5

    .line 31
    .line 32
    move-object/from16 v7, p7

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onInfo(IJJLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x69

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v8, v1, :cond_7

    .line 42
    .line 43
    const/16 v1, 0x7e

    .line 44
    .line 45
    if-eq v8, v1, :cond_5

    .line 46
    .line 47
    const/16 v1, 0x70

    .line 48
    .line 49
    if-eq v8, v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x71

    .line 52
    .line 53
    if-eq v8, v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0xfd

    .line 56
    .line 57
    if-eq v8, v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0xfe

    .line 60
    .line 61
    if-eq v8, v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v4, "onAutoRecover"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getPlayUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onAutoRecover(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "onAutoDeInit"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getPlayUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onAutoDeInit(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 138
    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v4, "onBufferEnd"

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onStopBuffer()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v4, "onStartBuffer"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onStartBuffer()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    instance-of v1, v9, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;

    .line 206
    .line 207
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;-><init>()V

    .line 208
    .line 209
    .line 210
    move-object v2, v9

    .line 211
    check-cast v2, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v1, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;->seiData:[B

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    array-length v3, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/4 v3, 0x0

    .line 232
    :goto_5
    iput v3, v1, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;->seiDataSize:I

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getCodecType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, v1, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;->videoCodecType:I

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiType()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;->videoSeiType:I

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onInfo(Lcom/tencent/mobileqq/qqlive/callback/room/VideoSeiInfo;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v4, "on firstFrame rendered"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->trafficFlowReporter:Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;->onPlayerFirstFrameCome()V

    .line 283
    .line 284
    .line 285
    :cond_8
    iput-wide v10, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mOnFirstFrameComeTime:J

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 304
    .line 305
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mOpenMediaPlayerTime:J

    .line 306
    .line 307
    iget-wide v5, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mOnFirstFrameComeTime:J

    .line 308
    .line 309
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onFirstFrameCome(JJ)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    :goto_8
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method private initPlayer(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/player/a;->c()Lcom/tencent/mobileqq/qqlive/player/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/player/a;->b()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->context:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->setVideoSurface()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerSceneId(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 61
    .line 62
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    const-string/jumbo v0, "param_uin"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getAccountStr()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->addExtReportData(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updatePlayerOptions()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->detectHevcAbility()V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReportApi;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReportApi;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mTrafficFlowReportScene:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/d;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/d;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReportApi;->getTrafficFlowReporter(Ljava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;)Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->trafficFlowReporter:Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;->init()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private initSuperPlayerLog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoplatform/imp/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->setLogImp(Lcom/tencent/mobileqq/videoplatform/api/ILog;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "initSuperPlayerLog \u6536\u96c6error\u65e5\u5fd7"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "initSuperPlayerLog \u6536\u96c6\u5168\u91cf\u65e5\u5fd7"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->setLogImp(Lcom/tencent/mobileqq/videoplatform/api/ILog;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private initVideoSdk(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "waite videoSdk init"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isSdkPreparing:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/e;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/e;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private isRtmpUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "rtmp://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lastTotalMediaSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$initPlayer$2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method private synthetic lambda$initVideoSdk$0(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "videoSdk init "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ", isDestroy "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isSdkPreparing:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->initSuperPlayerLog()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->initPlayer(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->executePreOperate()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private synthetic lambda$initVideoSdk$1(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onInfo$3(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->handleInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateDownloadInfo$4(JJJJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, p1

    .line 25
    move-wide v6, p3

    .line 26
    move-wide/from16 v8, p5

    .line 27
    .line 28
    move-wide/from16 v10, p7

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onUpdateDownloadInfo(JJJJ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method private onPreparing()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onPreparing(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onStop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static openFlvPreload(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDownloadProxy:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableFlvPreloadMode:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->FLV_PRELOAD_DURATION_MS:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "dl_param_preload_duration"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-wide v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->FLV_PRELOAD_SIZE:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "dl_param_preload_size"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private openMediaPlayer(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isRtmpUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xca

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0xcb

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isRtmpUrl(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x67

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v5, v2, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->configSuperPlayerParam(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updatePlayerOptions()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->mOpenMediaPlayerTime:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->context:Landroid/content/Context;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->canRecycle:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startUpdateDownloadInfoRunnable()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private playWhenUrlIsNullOrEqCurUrl()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->resumeDownload()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onPlay()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "player.start startUpdateDownloadInfoRunnable"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startUpdateDownloadInfoRunnable()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startPlay(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private resetPlayerInner()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopUpdateDownloadInfoRunnable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->requestProtocol:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->setVideoSurface()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private resetVideoSize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->videoSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 3
    .line 4
    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->canRecycle:Z

    .line 2
    .line 3
    return-void
.end method

.method private startUpdateDownloadInfoRunnable()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopUpdateDownloadInfoRunnable()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "startUpdateCacheInfoRunnable is disable, updateDuration:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "startUpdateCacheInfoRunnable updateDuration:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnable:Ljava/lang/Runnable;

    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    int-to-long v8, v0

    .line 79
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "startUpdateCacheInfoRunnable is disable, updateDownloadInfoDuration:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    const-string/jumbo v3, "null"

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v3, v3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private stopRetry()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private stopUpdateDownloadInfoRunnable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "stopUpdateCacheInfoRunnable "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 2
    .line 3
    return-void
.end method

.method private tryChangeUrlRePlay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerChangeUrlManager:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;->needChangeUrl(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerChangeUrlManager:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$6;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$6;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;->getChangedUrl(Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private updateDownloadInfo(JJJJJ)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 4
    .line 5
    iget-object v1, v10, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "updateDownloadInfo isPlaying: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " totalSize:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-wide/from16 v3, p1

    .line 37
    .line 38
    long-to-float v5, v3

    .line 39
    const/high16 v6, 0x44800000    # 1024.0f

    .line 40
    .line 41
    div-float/2addr v5, v6

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "KB cacheSize:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-wide/from16 v7, p3

    .line 52
    .line 53
    long-to-float v5, v7

    .line 54
    div-float/2addr v5, v6

    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "KB cacheDuration:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-wide/from16 v11, p5

    .line 65
    .line 66
    long-to-float v5, v11

    .line 67
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    div-float/2addr v5, v9

    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "\u79d2 speed:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-wide/from16 v13, p7

    .line 80
    .line 81
    long-to-float v5, v13

    .line 82
    div-float/2addr v5, v6

    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "KB/s useTime:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-wide/from16 v5, p9

    .line 93
    .line 94
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "ms"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-instance v9, Lcom/tencent/mobileqq/qqlive/api/impl/room/b;

    .line 115
    .line 116
    move-object v0, v9

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move-wide/from16 v2, p1

    .line 120
    .line 121
    move-wide/from16 v4, p3

    .line 122
    .line 123
    move-wide/from16 v6, p5

    .line 124
    .line 125
    move-object v11, v9

    .line 126
    move-wide/from16 v8, p7

    .line 127
    .line 128
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqlive/api/impl/room/b;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;JJJJ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private updatePlayerOptions()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    .line 11
    .line 12
    const-string/jumbo v3, "optional_id_before_long_buffer_packet_total_duration_ms"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 33
    .line 34
    const-string/jumbo v3, "optional_id_before_long_buffering_for_playback_ms"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    .line 49
    .line 50
    const-string/jumbo v3, "optional_id_before_long_buffering_timeout_ms"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 61
    .line 62
    const-string/jumbo v1, "optional_id_before_queue_int_special_sei_types_callback"

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->SPECIAL_SEI_ARRAY:[I

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 84
    .line 85
    new-array v1, v2, [I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aput v2, v1, v3

    .line 89
    .line 90
    const-string/jumbo v3, "optional_id_before_queue_int_demuxer_type"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 101
    .line 102
    const-string/jumbo v1, "optional_id_before_int_buffer_strategy"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v1, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 116
    .line 117
    iget-wide v3, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    .line 118
    .line 119
    const-string/jumbo v1, "dl_param_player_buffer_mini_duration"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    .line 132
    .line 133
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;->action:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 136
    .line 137
    const-string/jumbo v3, "optional_id_before_int_reduce_live_latency_action"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    if-ne v0, v2, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->config:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 152
    .line 153
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 154
    .line 155
    const-string/jumbo v2, "optional_id_before_float_reduce_latency_speed_up_rate"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildFloat(Ljava/lang/String;F)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->options:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->lastTotalMediaSize:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->updateDownloadInfoRunnableRet:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getMediaBufferDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "destroy player:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", playerView:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " canRecycle:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->canRecycle:Z

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopUpdateDownloadInfoRunnable()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetVideoSize()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopRetry()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->canRecycle:Z

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/player/a;->c()Lcom/tencent/mobileqq/qqlive/player/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/player/a;->d(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 108
    .line 109
    .line 110
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 111
    .line 112
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->trafficFlowReporter:Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;->unInit()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public disableViewCallback()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public enableViewCallback()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getCurrentStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 24
    .line 25
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPlayerChangeUrlManager()Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerChangeUrlManager:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPlayerListeners()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVideoSize()Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->videoSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public getVideoView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 21
    .line 22
    return-object v0
.end method

.method public isOutputMute()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    move-object v3, p0

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    move v6, p4

    .line 68
    move-object v7, p5

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tryChangeUrlRePlay(I)V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p7, v3, v1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->handleInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    move-object v5, p0

    .line 79
    move-object v6, p1

    .line 80
    move v7, p2

    .line 81
    move-wide/from16 v8, p3

    .line 82
    .line 83
    move-wide/from16 v10, p5

    .line 84
    .line 85
    move-object/from16 v12, p7

    .line 86
    .line 87
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/qqlive/api/impl/room/c;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    return v1
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$7;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$7;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->videoSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pause prepareStatus:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " status:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "pause player state:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onPause()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->trafficFlowReporter:Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;->onPlayerPause()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isSdkPreparing:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "pause when sdk is preparing"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    return-void
.end method

.method public playerOnlyPauseWhenReset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerOnlyPauseWhenReset:Z

    .line 18
    .line 19
    return-void
.end method

.method public preloadUrl(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPreload:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "preload: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " cur: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " status is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopRetry()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->checkSdkStatus(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->checkNeedReOpen(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onPreparing()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->openMediaPlayer(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public replay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "replay curUrl: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "replay player is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayerInner()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startPlay(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "reset playerOnlyPauseWhenReset:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerOnlyPauseWhenReset:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetVideoSize()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->preOperate:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    instance-of v1, v0, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 94
    .line 95
    check-cast v1, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayer()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public resetPlayer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopRetry()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;->reset()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerOnlyPauseWhenReset:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentStatus:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onPause()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayerInner()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onStop()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public retry()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "retry isPreload: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPreload:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPreload:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopRetry()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryRunnable:Ljava/lang/Runnable;

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->intervalTime:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setPlayerChangeUrlManager(Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerChangeUrlManager:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 17
    .line 18
    return-void
.end method

.method public setRetryParams(JI)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const-wide/16 p1, 0x7d0

    .line 1
    :cond_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->intervalTime:J

    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/ResumeRetryStrategy;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/ResumeRetryStrategy;-><init>()V

    goto :goto_0

    .line 3
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/NormalRetryStrategy;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/NormalRetryStrategy;-><init>()V

    .line 4
    iput p3, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/NormalRetryStrategy;->retryTime:I

    .line 5
    :goto_0
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;->bindPlayModule(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    return-void
.end method

.method public setRetryParams(JILcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const-wide/16 p1, 0x7d0

    .line 7
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->intervalTime:J

    .line 8
    move-object p1, p4

    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/ThirdpushRetryStrategy;

    iput p3, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/ThirdpushRetryStrategy;->retryTime:I

    .line 9
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;->bindPlayModule(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;)V

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retryStrategy:Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    return-void
.end method

.method public setVideoSurface()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getViewRenderMode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->superPlayerView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPreload:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "start: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " cur: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " status is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->stopRetry()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->checkSdkStatus(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerView:Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getViewRenderMode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->checkNeedReOpen(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->isPlaySoon:Z

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onPreparing()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->openMediaPlayer(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playWhenUrlIsNullOrEqCurUrl()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public switchDefinition(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "switchDefinition fail! player is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "switchDefinition status:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " isPlaying: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " isPausing:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " spStatus: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 88
    .line 89
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " url:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v2, 0x2

    .line 121
    if-eq v0, v2, :cond_5

    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->prepareStatus:I

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->getCurrentStatus()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v1, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 145
    .line 146
    invoke-interface {v0, p1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-string/jumbo v0, ""

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->currentUrl:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->resetPlayerInner()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->startPlay(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->tag:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v0, "switchDefinition player has paused or preparing!"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
