.class public Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ON_LIVE_PUSHER_BGM_COMPLETE:Ljava/lang/String; = "onLivePusherBGMComplete"

.field private static final ON_LIVE_PUSHER_BGM_PROGRESS:Ljava/lang/String; = "onLivePusherBGMProgress"

.field private static final ON_LIVE_PUSHER_BGM_START:Ljava/lang/String; = "onLivePusherBGMStart"

.field private static final ON_LIVE_PUSHER_ERR:Ljava/lang/String; = "onLivePusherError"

.field private static final ON_LIVE_PUSHER_EVENT:Ljava/lang/String; = "onLivePusherEvent"

.field private static final ON_LIVE_PUSHER_NET_STATUS:Ljava/lang/String; = "onLivePusherNetStatus"

.field private static final TAG:Ljava/lang/String; = "MiniAppLivePusher"


# instance fields
.field public atyRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field public data:Ljava/lang/String;

.field private downloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private handler:Landroid/os/Handler;

.field private hasSetUp:Z

.field public livePusherId:J

.field private livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field public miniAppContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field

.field private needToStopDownloadBGM:Z

.field private pusherContainer:Landroid/widget/FrameLayout;

.field private pusherKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rootView:Landroid/view/View;

.field private stopDumpRunnable:Ljava/lang/Runnable;

.field private tXCloudVideoView:Ljava/lang/Object;

.field private tempAudioFilePath:Ljava/lang/String;

.field public webviewId:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/util/AttributeSet;)V

    .line 2
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setUpView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->hasSetUp:Z

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tempAudioFilePath:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->stopDumpRunnable:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->needToStopDownloadBGM:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setUpView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->needToStopDownloadBGM:Z

    .line 2
    .line 3
    return p0
.end method

.method private doPlayBGM(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    if-eqz v6, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, v9, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->needToStopDownloadBGM:Z

    .line 11
    .line 12
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v0, "url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v9, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 43
    .line 44
    invoke-virtual {v0, v11}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v13, v0

    .line 55
    check-cast v13, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v15, 0x3c

    .line 59
    .line 60
    new-instance v16, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;

    .line 61
    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    move-object v3, v11

    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    move-object v5, v12

    .line 70
    move-object/from16 v6, p3

    .line 71
    .line 72
    move-object/from16 v7, p1

    .line 73
    .line 74
    move-object v8, v13

    .line 75
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$5;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v13

    .line 79
    move-object v4, v11

    .line 80
    move-object v5, v14

    .line 81
    move-object v6, v12

    .line 82
    move v7, v15

    .line 83
    move-object/from16 v8, v16

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string/jumbo v0, "operateLivePusher"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 97
    .line 98
    iget v2, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private doSetBGMPosition(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "BGMPosition"

    .line 9
    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x3e8

    .line 12
    .line 13
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setBGMPosition - JSONException:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "MiniAppLivePusher"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo p1, "operateLivePusher"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 56
    .line 57
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private doSnapShot(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "quality"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "compressed"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    const-string/jumbo v0, "operateLivePusher"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->takePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private doStartAudioRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 10
    .line 11
    const-string/jumbo v2, "pcm"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "maxDuration"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "recordFile:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v4, "MiniAppLivePusher"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->startDumpAudioData(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "recordResult:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "operateLivePusher"

    .line 77
    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 87
    .line 88
    invoke-interface {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "recordFile transformed:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "tempFilePath"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tempAudioFilePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, v7}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 137
    .line 138
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->handler:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->stopDumpRunnable:Ljava/lang/Runnable;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    const/4 v0, -0x1

    .line 156
    const/4 v1, 0x0

    .line 157
    if-ne p2, v0, :cond_1

    .line 158
    .line 159
    const-string/jumbo p2, "LivePusher is recording"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 167
    .line 168
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 169
    .line 170
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    const/4 v0, -0x2

    .line 179
    if-ne p2, v0, :cond_2

    .line 180
    .line 181
    const-string/jumbo v0, "LivePusher creates recordFile failed"

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 189
    .line 190
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/4 v0, -0x3

    .line 201
    if-ne p2, v0, :cond_3

    .line 202
    .line 203
    const-string/jumbo v0, "LivePusher not support current format"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 211
    .line 212
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    const-string/jumbo v0, "LivePusher starts recording fail"

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 230
    .line 231
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private doStopAudioRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopDumpAudioData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->stopDumpRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->stopDumpAudioData()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tempAudioFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string/jumbo v2, "tempFilePath"

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tempAudioFilePath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tempAudioFilePath:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v1, "operateLivePusher"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private doStopBGM(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->needToStopDownloadBGM:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "operateLivePusher"

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 18
    .line 19
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initPusher(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "initLivePusher params = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MiniAppLivePusher"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->initPusherKeyList()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tXCloudVideoView:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->initLivePusher(Ljava/lang/Object;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setBGMNotifyListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setPushListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->updateHomeOrientation(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initPusherKeyList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v1, "pushUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string/jumbo v1, "mode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo v1, "hide"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string/jumbo v1, "autopush"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string/jumbo v1, "muted"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string/jumbo v1, "enableCamera"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string/jumbo v1, "enableMic"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 67
    .line 68
    const-string/jumbo v1, "enableAGC"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 75
    .line 76
    const-string/jumbo v1, "enableANS"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string/jumbo v1, "audioVolumeType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string/jumbo v1, "audioReverbType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 99
    .line 100
    const-string/jumbo v1, "devicePosition"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string/jumbo v1, "focusMode"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 115
    .line 116
    const-string/jumbo v1, "orientation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 123
    .line 124
    const-string/jumbo v1, "beauty"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 131
    .line 132
    const-string/jumbo v1, "whiteness"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-string/jumbo v1, "aspect"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 147
    .line 148
    const-string/jumbo v1, "videoWidth"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 155
    .line 156
    const-string/jumbo v1, "videoHeight"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 163
    .line 164
    const-string/jumbo v1, "minBitrate"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 171
    .line 172
    const-string/jumbo v1, "maxBitrate"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 179
    .line 180
    const-string/jumbo v1, "audioQuality"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 187
    .line 188
    const-string/jumbo v1, "backgroundImage"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 195
    .line 196
    const-string/jumbo v1, "backgroundMute"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 203
    .line 204
    const-string/jumbo v1, "zoom"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 211
    .line 212
    const-string/jumbo v1, "needEvent"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 219
    .line 220
    const-string/jumbo v1, "needBGMEvent"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 227
    .line 228
    const-string/jumbo v1, "watermarkImage"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 235
    .line 236
    const-string/jumbo v1, "watermarkLeft"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 243
    .line 244
    const-string/jumbo v1, "watermarkTop"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 251
    .line 252
    const-string/jumbo v1, "watermarkWidth"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 259
    .line 260
    const-string/jumbo v1, "debug"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 267
    .line 268
    const-string/jumbo v1, "mirror"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 275
    .line 276
    const-string/jumbo v1, "remoteMirror"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 283
    .line 284
    const-string/jumbo v1, "localMirror"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherKeyList:Ljava/util/ArrayList;

    .line 291
    .line 292
    const-string/jumbo v1, "enableEarMonitor"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_0
    return-void
.end method

.method private initPusherView()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const-string/jumbo v2, "com.tencent.rtmp.ui.TXCloudVideoView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->creatSpecifiedObject(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tXCloudVideoView:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "tXCloudVideoView is null?! "

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->tXCloudVideoView:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherContainer:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherContainer:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherContainer:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const/high16 v1, -0x1000000

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->context:Landroid/content/Context;

    .line 78
    .line 79
    const/high16 v2, 0x42c80000    # 100.0f

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x11

    .line 95
    .line 96
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 97
    .line 98
    return-void
.end method

.method private onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "playBGM - download onDownloadSucceed:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->needToStopDownloadBGM:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "playBGM - download onDownloadSucceed but needToStopDownloadBGM"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    new-instance p2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "file no exists, try to copy again."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long v2, v2, v4

    .line 89
    .line 90
    if-lez v2, :cond_2

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "download Succeed but target file not exists, try copy from download tmp file:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", length:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ", to:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    cmp-long v1, v2, v4

    .line 160
    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "copy from download tmp file:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, " success"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "try copy from download tmp file exception! tmp file:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_0
    move-object v5, p2

    .line 224
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-object v0, p0

    .line 230
    move-object v1, p1

    .line 231
    move-object v2, p3

    .line 232
    move-object v3, p5

    .line 233
    move-object v4, p6

    .line 234
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->operateLivePusher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/io/File;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_0
    move-exception p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_1
    return-void
.end method

.method private operateLivePusher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 18
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v0

    const-string/jumbo v1, "MiniAppLivePusher"

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Ljava/io/File;->canRead()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "download success BGMFilePath:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p1, "BGMFilePath"

    .line 21
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    invoke-virtual {p1, p4, p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    goto :goto_0

    .line 23
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "download failed, filepath not exists, tmpFile:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    .line 38
    .line 39
    :catch_1
    :cond_0
    throw p0
.end method

.method private setBGMNotifyListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setBGMNotifyListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setPushListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->setPushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setUpView(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->hasSetUp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->hasSetUp:Z

    .line 8
    .line 9
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/tencent/qqmini/miniapp/R$layout;->mini_sdk_live_pusher_view:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->rootView:Landroid/view/View;

    .line 29
    .line 30
    sget v0, Lcom/tencent/qqmini/miniapp/R$id;->pusher_container:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->pusherContainer:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->rootView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public enterBackground()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "enterBackground"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->enterBackground(Z)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public enterForeground()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppLivePusher"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "enterForeground"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->enterForeground()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public initLivePusherSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "initLivePusherSettings json: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MiniAppLivePusher"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->initPusherView()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->initPusher(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "operateLivePusher json: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniAppLivePusher"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "playBGM"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doPlayBGM(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "stopBGM"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doStopBGM(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "setBGMPosition"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doSetBGMPosition(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "snapshot"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doSnapShot(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "startAudioRecord"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doStartAudioRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "stopAudioRecord"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->doStopAudioRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    const-string/jumbo p1, "operateLivePusher"

    const/4 p3, 0x0

    .line 16
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 17
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->stopDumpRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->unInitLivePusher()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->getInstance()Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->unRegistListener()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAtyRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->atyRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public takePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$4;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->takePhoto(ZLcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateLivePusherSetting(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "updateLivePusherSetting params = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MiniAppLivePusher"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherJSAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->updateLivePusher(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
