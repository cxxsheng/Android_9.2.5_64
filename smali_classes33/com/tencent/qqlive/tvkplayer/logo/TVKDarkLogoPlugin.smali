.class public Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;
.implements Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;,
        Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$IMessageExecutor;
    }
.end annotation


# instance fields
.field private mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

.field private mIsPlaying:Z

.field private final mMessageExecutorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$IMessageExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private final mMessageHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private mVideoView:Landroid/view/ViewGroup;

.field private final mVideoViewOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoViewOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageHandler:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->addOnLayoutChangeListenerToVideoViewGroup()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->initMessageExecutorMap()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$onEvent$7(IIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->onViewSizeChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addOnLayoutChangeListenerToVideoViewGroup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoViewOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$2(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$6(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$1(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$4(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$5(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->lambda$initMessageExecutorMap$3(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initMessageExecutorMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v1, 0x27d9

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/b;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 18
    .line 19
    const/16 v1, 0x2777

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/c;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/c;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v1, 0x32ca

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/d;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/d;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 50
    .line 51
    const/16 v1, 0x277b

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/e;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/e;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 66
    .line 67
    const/16 v1, 0x2781

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/f;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/f;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v1, 0x277c

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/g;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/g;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v1, 0x2af8

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/h;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/h;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$0(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->updateDarkLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$1(Landroid/os/Message;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;->isFirstStart:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->start()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$2(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;->viewGroup:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->updateVideoView(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$3(Landroid/os/Message;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$4(Landroid/os/Message;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$5(Landroid/os/Message;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initMessageExecutorMap$6(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onEvent$7(IIILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageExecutorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$IMessageExecutor;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Landroid/os/Message;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 19
    .line 20
    .line 21
    iput p1, v1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    iput p3, v1, Landroid/os/Message;->arg2:I

    .line 26
    .line 27
    iput-object p4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$IMessageExecutor;->execute(Landroid/os/Message;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private onViewSizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->onViewSizeChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->removeOnLayoutChangeListenerFromVideoViewGroup()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private removeOnLayoutChangeListenerFromVideoViewGroup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoViewOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private updateDarkLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->stop()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDarkLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->updateDarkLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mIsPlaying:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->start()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private updateVideoView(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->removeOnLayoutChangeListenerFromVideoViewGroup()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mVideoView:Landroid/view/ViewGroup;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->addOnLayoutChangeListenerToVideoViewGroup()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mDarkLogo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->updateVideoView(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mMessageHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/logo/a;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logo/a;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;IIILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->registerObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->unregisterObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
