.class public Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "tkdVideoView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "tkdVideoView"

.field private static final TAG:Ljava/lang/String; = "HippyVideoController"


# instance fields
.field private mCurrentVid:Ljava/lang/String;

.field private mCurrentVideoUrl:Ljava/lang/String;

.field private mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealFullScreen(IZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->enterFullScreen(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->enterFullScreen(ILcom/tencent/hippy/qq/view/video/HippyQQVideoView;ZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public consumeBackKeyEvent()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->isFullScreen()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->exitFullScreen(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->exitFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v1
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->initView()V

    if-eqz p2, :cond_8

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/hippy/qq/view/video/VVideoInit;->initDefaultVideoData()Lorg/json/JSONObject;

    move-result-object p2

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "src"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "video_info"

    if-eqz v1, :cond_1

    .line 11
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVideoUrl:Ljava/lang/String;

    const-string/jumbo v3, "videoUrl"

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    const-string/jumbo v1, "vid"

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVid:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "timeInterval"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "timeupdateRate"

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "autoPlay"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v1, "autoplay"

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 23
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 25
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v2, :cond_6

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->toJSONArray()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 27
    :cond_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    invoke-interface {p1, v0, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->open(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    return-object p1
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "preplay"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->preplay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v0, "play"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->play(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "pause"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->pause(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "stop"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->stop(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "replay"

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->replay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "seek"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    invoke-interface {p2, p1, p3}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->seek(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "setLoopBack"

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p1

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setLoopBack(Z)V

    goto :goto_0

    :cond_6
    const-string/jumbo p1, "resetSrc"

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->resetSrc(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "getPlayInfo"

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->getPlayInfo(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "exitFullScreen"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->exitFullScreen(I)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    move-result-object p2

    invoke-interface {p2, p1, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->exitFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "fullLandspaceScreen"

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 27
    invoke-direct {p0, v0, v0, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->dealFullScreen(IZLcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "fullLandspaceScreenWithType"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p1

    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->dealFullScreen(IZLcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "fullPortraitScreen"

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    invoke-direct {p0, v0, v1, p4}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->dealFullScreen(IZLcom/tencent/mtt/hippy/modules/Promise;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public initCurrentVideoData()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "muted"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "autoplay"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resize"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "contain"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "timeupdateRate"

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "disableFullScreen"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method public onActivityCreate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityCreate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityDestroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityPause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->onActivityStop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetSrc(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->initCurrentVideoData()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    instance-of v1, p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-string/jumbo v2, "video_info"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVideoUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "videoUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVideoUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->resetSrc(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v1, p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 59
    .line 60
    const-string/jumbo v1, "vid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVid:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mCurrentVid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->mHostView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->resetSrc(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "setSrc error :"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "HippyVideoController"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void
.end method

.method public setEndWithLastFrame(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "endWithLastFrame"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setEndWithLastFrame(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setMuted(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "muted"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setMuted(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setResize(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "contain"
        defaultType = "string"
        name = "resize"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setResize(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTimeInterval(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 1000.0
        defaultType = "number"
        name = "timeInterval"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setTimeInterval(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setstartPosition(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "start_position"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;->getVideoViewControlListener()Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;->setStartPosition(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
