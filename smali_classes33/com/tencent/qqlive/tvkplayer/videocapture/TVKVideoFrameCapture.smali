.class public Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;
    }
.end annotation


# static fields
.field private static final API_AD_CALL_BACK_LOG_PREFIX:Ljava/lang/String; = "ad manager callback : "

.field private static final API_CALL_BACK_LOG_PREFIX:Ljava/lang/String; = "asset player callback : "

.field private static final API_CALL_LOG_PREFIX:Ljava/lang/String; = "api call: "

.field private static final CAPTURE_CGI_ERROR:I = 0x4

.field private static final CAPTURE_PARAM_ERROR:I = 0x2

.field private static final CAPTURE_PLAYER_ERROR:I = 0x5

.field private static final CAPTURE_STATE_ERROR:I = 0x3

.field private static final CAPTURE_UNSUPPORTED_ERROR:I = 0x1

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVideoFrameCapture"


# instance fields
.field private final mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

.field private final mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;

.field private mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

.field private mErrorConstantMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mOnCaptureBufferedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnCaptureCompletionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnCaptureErrorListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnCaptureFrameOutListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnCapturePreparedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnCaptureSeekCompleteListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture$QQLiveAssetPlayerListener;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 55
    .line 56
    const-string/jumbo v3, "TVKVideoFrameCapture"

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 63
    .line 64
    invoke-static {p1, v1, v1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->createAssetPlayer(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->createPlayerState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->initConstantsMap()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnStartBuffering()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnEndOfBuffering()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnSeekComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;[BIIIIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnFrameOut([BIIIIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initConstantsMap()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "CAPTURE_UNSUPPORTED_ERROR"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "CAPTURE_PARAM_ERROR"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "CAPTURE_STATE_ERROR"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "CAPTURE_CGI_ERROR"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "CAPTURE_PLAYER_ERROR"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private notifyOnCompletion()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;->onCaptureCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private notifyOnEndOfBuffering()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;->onEndOfBuffering(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private notifyOnError(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mErrorConstantMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, p0, p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;ILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method private notifyOnFrameOut([BIIIIJ)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    iget-object v2, v1, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    move v6, p2

    .line 26
    move v7, p3

    .line 27
    move/from16 v8, p4

    .line 28
    .line 29
    move/from16 v9, p5

    .line 30
    .line 31
    move-wide/from16 v10, p6

    .line 32
    .line 33
    invoke-interface/range {v4 .. v11}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;->onVideoFrame([BIIIIJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit v2

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method private notifyOnPrepared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;->onCapturePrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private notifyOnSeekComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;->onCaptureSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private notifyOnStartBuffering()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;->onStartBuffering(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private removeAllListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 28
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    throw v0

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 61
    throw v1

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 64
    throw v0

    .line 65
    :catchall_3
    move-exception v1

    .line 66
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 67
    throw v1

    .line 68
    :catchall_4
    move-exception v0

    .line 69
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 70
    throw v0

    .line 71
    :catchall_5
    move-exception v1

    .line 72
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 73
    throw v1
.end method

.method private resetAll()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->removeAllListeners()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addOnCaptureBufferedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureBufferedListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOnCaptureCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureCompletionListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOnCaptureErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureErrorListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOnCaptureFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureFrameOutListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOnCapturePreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCapturePreparedListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOnCaptureSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mOnCaptureSeekCompleteListener:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    monitor-exit v1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public captureVideoByUrl(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-wide v5, p3

    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "api call: captureVideoByUrl, url:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object v3, p2

    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ", skipStartPositionMs:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", skipEndPositionMs:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v9, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1, v2, v9}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "captureVideoByUrl fail, because unAuthorized or authorized failed:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->getKeyStateDescription()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-array v4, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    new-array v9, v9, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 94
    .line 95
    sget-object v10, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 96
    .line 97
    aput-object v10, v9, v4

    .line 98
    .line 99
    sget-object v10, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STOPPED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 100
    .line 101
    aput-object v10, v9, v2

    .line 102
    .line 103
    invoke-interface {v1, v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "captureVideoByUrl player state invalid:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-array v3, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    new-instance v10, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createUrlAsset(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v10, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipStartPositionMs(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v7, v8}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipEndPositionMs(J)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "playmode"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "video_capture"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->addConfigMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 166
    .line 167
    const-string/jumbo v4, ""

    .line 168
    .line 169
    .line 170
    new-instance v9, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 171
    .line 172
    invoke-direct {v9}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object v2, p1

    .line 176
    move-object v3, p2

    .line 177
    move-wide v5, p3

    .line 178
    move-wide/from16 v7, p5

    .line 179
    .line 180
    invoke-interface/range {v1 .. v10}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public captureVideoByVid(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    const-string/jumbo p2, "captureVideoByVid, video info is null"

    .line 8
    .line 9
    .line 10
    new-array p3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "api call: captureVideoByVid, definition:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", skipStartPositionMs:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipStartPositionMs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", skipEndPositionMs:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipEndPositionMs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-array v5, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "captureVideoByVid fail, because unAuthorized or authorized failed:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->getKeyStateDescription()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-array p3, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 115
    .line 116
    new-array v5, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 117
    .line 118
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 119
    .line 120
    aput-object v6, v5, v1

    .line 121
    .line 122
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STOPPED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 123
    .line 124
    aput-object v6, v5, v4

    .line 125
    .line 126
    invoke-interface {v3, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "captureVideoByVid player state invalid:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-array p3, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x3

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    if-nez p2, :cond_3

    .line 165
    .line 166
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 167
    .line 168
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    :cond_3
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 172
    .line 173
    .line 174
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    const-string/jumbo v0, "playmode"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "video_capture"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->addConfigMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    const-string/jumbo v0, "auto"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    :cond_4
    const-string/jumbo v0, "hd"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setDefinition(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 206
    .line 207
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 212
    .line 213
    const-string/jumbo p2, "check video info implementation"

    .line 214
    .line 215
    .line 216
    new-array p3, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->notifyOnError(I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call: pause"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call: release"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->release()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->resetAll()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekTo(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekToAccuratePos(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekToAccuratePos(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call: start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call: stop"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->stop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
