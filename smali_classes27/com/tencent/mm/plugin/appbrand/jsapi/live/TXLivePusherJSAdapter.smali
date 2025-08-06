.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gf/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0096\u0001J\t\u0010\t\u001a\u00020\u0007H\u0096\u0001J\u001d\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096\u0001J\u0011\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J\u001d\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u0014H\u0096\u0001J\u0011\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0096\u0001J\u0013\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0096\u0001J\u0013\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001cH\u0096\u0001J\u0013\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001eH\u0096\u0001J\u0013\u0010!\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010 H\u0096\u0001J\t\u0010\"\u001a\u00020\u0007H\u0096\u0001J\u0013\u0010#\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096\u0001\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;",
        "Lcom/tencent/luggage/wxa/gf/b;",
        "",
        "enable",
        "",
        "enableCustomVideoCapture",
        "forceStop",
        "Lcom/tencent/luggage/wxa/gf/h;",
        "enterBackground",
        "enterForeground",
        "Lcom/tencent/rtmp/ui/TXCloudVideoView;",
        "videoView",
        "Landroid/os/Bundle;",
        "params",
        "initLivePusher",
        "",
        "angle",
        "notifyOrientationChanged",
        "",
        "operateName",
        "Lorg/json/JSONObject;",
        "operateLivePusher",
        "Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;",
        "videoFrame",
        "sendCustomVideoFrame",
        "Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;",
        "listener",
        "setAudioVolumeListener",
        "Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;",
        "setBGMNotifyListener",
        "Lcom/tencent/rtmp/ITXLivePushListener;",
        "setPushListener",
        "Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;",
        "setSnapshotListener",
        "unInitLivePusher",
        "updateLivePusher",
        "Landroid/content/Context;",
        "context",
        "realJsAdapter",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/b;)V",
        "luggage-qcloud-live-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/luggage/wxa/gf/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/gf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo p1, "realJsAdapter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;

    invoke-direct {p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapterV2;-><init>(Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/b;)V

    return-void
.end method


# virtual methods
.method public enableCustomVideoCapture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->enableCustomVideoCapture(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .param p1    # Lcom/tencent/rtmp/ui/TXCloudVideoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/b;->initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public notifyOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->notifyOrientationChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)V
    .locals 1
    .param p1    # Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoFrame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/ITXLivePushListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePusherJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/b;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
