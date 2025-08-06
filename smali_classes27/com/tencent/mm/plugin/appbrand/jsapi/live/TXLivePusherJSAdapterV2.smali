.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gf/b;


# instance fields
.field private mForceStop:Z

.field protected final mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPushingBeforeEnterBackground:Z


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
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPushingBeforeEnterBackground:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mForceStop:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public enableCustomVideoCapture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->enableCustomVideoCapture(Z)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;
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
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPushingBeforeEnterBackground:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mForceStop:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "stop"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo p1, "pause"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPushingBeforeEnterBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mForceStop:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "start"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "resume"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/gf/h;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public notifyOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->notifyOrientationChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)V
    .locals 1
    .param p1    # Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->unInitLivePusher()Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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

.method public updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;->mPusherAdapter:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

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
