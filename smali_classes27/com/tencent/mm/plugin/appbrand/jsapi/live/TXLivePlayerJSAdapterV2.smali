.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gf/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "TXLivePlayerJSAdapterV2"


# instance fields
.field private mAutoPauseIfNavigate:Z

.field private mAutoPauseIfOpenNative:Z

.field protected mLivePlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

.field private mNeedEvent:Z

.field private mPlayingBeforeEnterBackground:Z

.field protected mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mPlayingBeforeEnterBackground:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mNeedEvent:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfNavigate:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfOpenNative:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 20
    .line 21
    return-void
.end method

.method private parseAndApplyParams(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mNeedEvent:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needEvent"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mNeedEvent:Z

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfNavigate:Z

    .line 13
    .line 14
    const-string/jumbo v0, "autoPauseIfNavigate"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfNavigate:Z

    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfOpenNative:Z

    .line 24
    .line 25
    const-string/jumbo v0, "autoPauseIfOpenNative"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfOpenNative:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public enterBackground(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 6
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/ic/e$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "enterBackground, pauseType: %s"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "TXLivePlayerJSAdapterV2"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfNavigate:Z

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mAutoPauseIfOpenNative:Z

    .line 21
    .line 22
    invoke-virtual {v1, v3, v5}, Lcom/tencent/luggage/wxa/jf/g;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v3, "enterBackground, autoPauseStrategy: %s"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mPlayingBeforeEnterBackground:Z

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->isPlaying()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mPlayingBeforeEnterBackground:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mNeedEvent:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mLivePlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x1770

    .line 74
    .line 75
    invoke-interface {p1, v0, p2}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo p1, "stop"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mPlayingBeforeEnterBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "play"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/gf/h;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p2, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->parseAndApplyParams(Landroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/gf/h;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/gf/h;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mLivePlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uninitLivePlayer()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->uninitLivePlayer()Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/gf/h;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, -0x3

    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, p1, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->parseAndApplyParams(Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
