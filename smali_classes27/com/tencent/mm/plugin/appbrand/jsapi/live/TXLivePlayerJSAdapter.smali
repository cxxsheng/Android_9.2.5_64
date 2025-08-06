.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gf/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0006H\u0096\u0001J\u001d\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0096\u0001J\u001d\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0001J\u0013\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0017H\u0096\u0001J\u0013\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0019H\u0096\u0001J\u001b\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0019H\u0096\u0001J\t\u0010\u001e\u001a\u00020\u0006H\u0096\u0001J\u0013\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0096\u0001\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;",
        "Lcom/tencent/luggage/wxa/gf/a;",
        "Lcom/tencent/luggage/wxa/yd/d;",
        "env",
        "Lcom/tencent/luggage/wxa/ic/e$d;",
        "pauseType",
        "Lcom/tencent/luggage/wxa/gf/h;",
        "enterBackground",
        "enterForeground",
        "Lcom/tencent/rtmp/ui/TXCloudVideoView;",
        "videoView",
        "Landroid/os/Bundle;",
        "params",
        "initLivePlayer",
        "",
        "operateName",
        "Lorg/json/JSONObject;",
        "param",
        "operateLivePlayer",
        "Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;",
        "listener",
        "",
        "setAudioVolumeListener",
        "Lcom/tencent/rtmp/ITXLivePlayListener;",
        "setPlayListener",
        "Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;",
        "setSnapshotListener",
        "",
        "needCompress",
        "takePhoto",
        "uninitLivePlayer",
        "updateLivePlayer",
        "Landroid/content/Context;",
        "context",
        "realJsAdapter",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/a;)V",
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
.field private final synthetic $$delegate_0:Lcom/tencent/luggage/wxa/gf/a;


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
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/gf/a;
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
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;

    invoke-direct {p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapterV2;-><init>(Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gf/a;)V

    return-void
.end method


# virtual methods
.method public enterBackground(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/ic/e$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pauseType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/a;->enterBackground(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Lcom/tencent/luggage/wxa/gf/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/a;->initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/ITXLivePlayListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 1
    .param p1    # Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 1
    .param p2    # Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/a;->takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uninitLivePlayer()Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->uninitLivePlayer()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;->$$delegate_0:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
