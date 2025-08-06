.class public Lcom/tencent/luggage/wxa/d8/c;
.super Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d8/a;


# static fields
.field private static final a:Ljava/lang/String; = "TXLivePlayerJSAdapterV2SameLayerSupport"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "canStartPlay"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "TXLivePlayerJSAdapterV2SameLayerSupport"

    const-string/jumbo v2, "canStartPlayWorkaround, put true"

    .line 3
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stop"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/gf/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/d8/c;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/gf/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->isMuted()Z

    move-result v0

    return v0
.end method

.method public enterForeground()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    const-string/jumbo v0, "play"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/d8/c;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public sendHandupStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mLivePlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x1770

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public sendWeChatStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mLivePlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x1771

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/gf/h;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->mWXLiveJSPlayerAdapter:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/d8/c;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
