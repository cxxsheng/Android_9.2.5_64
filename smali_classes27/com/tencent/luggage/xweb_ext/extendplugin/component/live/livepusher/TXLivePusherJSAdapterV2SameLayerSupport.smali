.class public Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;
.super Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f8/m;


# static fields
.field private static final TAG:Ljava/lang/String; = "TXLivePusherJSAdapterV2SameLayerSupport"


# instance fields
.field private mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

.field private final mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;-><init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    .line 12
    .line 13
    return-void
.end method

.method public static setWeEffectManagerFactory(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;)V
    .locals 0
    .param p0    # Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMaxZoom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getMaxZoom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e(Landroid/os/Bundle;)V

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V

    return-object p1
.end method

.method public initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public isPushing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isPushing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 6
    .line 7
    const/4 v2, -0x4

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    return-object v0
.end method

.method public sendHandupStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TXLivePusherJSAdapterV2SameLayerSupport"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "sendHandupStop, send event 5000"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1388

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public sendWeChatStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TXLivePusherJSAdapterV2SameLayerSupport"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "sendWeChatStop, send event 5001"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1389

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setFocusPosition(FF)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setFocusPosition(FF)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 5
    .line 6
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public setZoom(I)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setZoom(I)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapterV2SameLayerSupport;->mWeEffectJSAdapter:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
