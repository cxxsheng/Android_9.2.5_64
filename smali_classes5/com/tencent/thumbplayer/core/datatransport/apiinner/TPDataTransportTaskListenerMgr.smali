.class public Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$SingleHolder;
    }
.end annotation


# static fields
.field private static final MSG_CONFIG_URL:I = 0x7db

.field private static final MSG_CURRENT_CDN_URL:I = 0x5

.field private static final MSG_CURRENT_CDN_URL_INFO:I = 0x6

.field private static final MSG_DID_RELEASE_MEMORY:I = 0x7e0

.field private static final MSG_DOWNLOAD_PROTOCOL:I = 0x9

.field private static final MSG_DOWNLOAD_STATUS:I = 0x8

.field private static final MSG_ERROR:I = 0x4

.field private static final MSG_FINISH:I = 0x3

.field private static final MSG_LOW_DEFN_START_SWITCH_UP:I = 0x7ea

.field private static final MSG_M3U8_REFRESH:I = 0x7e1

.field private static final MSG_MULTI_NETWORK_CGI_FAIL:I = 0x7e9

.field private static final MSG_MULTI_NETWORK_CGI_SUCC:I = 0x7e8

.field private static final MSG_MULTI_NETWORK_LOW_SPEED:I = 0x7e4

.field private static final MSG_MULTI_NETWORK_STATUS:I = 0x7e5

.field private static final MSG_NATIVE_CONFIG_JSON_STR:I = 0xa

.field private static final MSG_NOTIFY_FLV_PRELOAD_STATUS:I = 0x7d9

.field private static final MSG_NOTIFY_HTTP_HEADER:I = 0x7d6

.field private static final MSG_NOTIFY_LOSE_PACKAGE_CHECK:I = 0x7d4

.field private static final MSG_NOTIFY_M3U8_CONTENT:I = 0x7d7

.field private static final MSG_NOTIFY_PLAYER_SWITCH_DEFINITION:I = 0x7d3

.field private static final MSG_NOTIFY_SOCKET_FD:I = 0x7d8

.field private static final MSG_PLAY_VIDEO_NOT_FOUND:I = 0x65

.field private static final MSG_PREPARE_FINISH:I = 0x32

.field private static final MSG_PROGRESS:I = 0x2

.field private static final MSG_PROXY_CANCEL_READ_DATA:I = 0xca

.field private static final MSG_PROXY_GET_CONTENT_TYPE:I = 0xcd

.field private static final MSG_PROXY_GET_DATA_FILE_PATH:I = 0xcc

.field private static final MSG_PROXY_GET_DATA_TOTAL_SIZE:I = 0xcb

.field private static final MSG_PROXY_READ_DATA:I = 0xc9

.field private static final MSG_PROXY_START_READ_DATA:I = 0xc8

.field private static final MSG_QUIC_DOWNLOAD_STATUS:I = 0xbb9

.field private static final MSG_READ_INVALID:I = 0x7e2

.field private static final MSG_REPLAY_CDN:I = 0x7e3

.field private static final MSG_REPORT_QUIC_QUALITY:I = 0xbba

.field private static final MSG_REPORT_URL:I = 0x7da

.field private static final MSG_SIMULATE_LIVE_END_OF_CURRENT_CLIP:I = 0x7eb

.field private static final MSG_TAB_TEST_ID:I = 0x7de

.field private static final MSG_UPDATE_NEXT_CLIP:I = 0x7e7

.field private static final MSG_URL_EXPIRED:I = 0x7

.field private static final MSG_VERIFY_TOKEN_FAILED:I = 0x7e6

.field private static final MSG_WILL_RELEASE_MEMORY:I = 0x7df

.field private static final MSG_WU_JI_CONFIG_URL:I = 0x7dd

.field private static final PLAYER_INFO_UPDATE_INTERVAL_MS:J = 0x1f4L

.field private static final THREAD_NAME:Ljava/lang/String; = "TVKDL-Listener"


# instance fields
.field private mCommonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

.field private mHandler:Landroid/os/Handler;

.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private mMsgHandlerThread:Landroid/os/HandlerThread;

.field private mNativeConfigStr:Ljava/lang/String;

.field private mNetwork:Landroid/net/Network;

.field private final mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private mUpdatePlayerInfoInterval:J

.field private final notifyCallback:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
            ">;"
        }
    .end annotation
.end field

.field private final updatePlayerInfo:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mUpdatePlayerInfoInterval:J

    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    move-result-object v0

    const-string/jumbo v1, "TPDataTransportTaskListenerMgr"

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    const-string/jumbo v1, "TaskListenerMgr"

    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 7
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    const-string/jumbo v1, "PreloadTaskListenerMgr"

    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 8
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    const-string/jumbo v1, "OfflineTaskListenerMgr"

    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 9
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    const-string/jumbo v1, "ResourceLoaderListenerMgr"

    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNetwork:Landroid/net/Network;

    .line 11
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;

    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->updatePlayerInfo:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$6;

    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$6;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->notifyCallback:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->notifyCallback:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->updatePlayerInfo:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mUpdatePlayerInfoInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private dispatchCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    move-object v6, p7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchCommonInfoMessage(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchTaskMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchPreLoadMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchOfflineDownloadMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private dispatchCommonInfoMessage(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    const/4 p4, -0x1

    .line 4
    if-eq p1, p3, :cond_3

    .line 5
    .line 6
    const/16 p3, 0xbba

    .line 7
    .line 8
    if-eq p1, p3, :cond_2

    .line 9
    .line 10
    const/16 p3, 0x7df

    .line 11
    .line 12
    if-eq p1, p3, :cond_1

    .line 13
    .line 14
    const/16 p3, 0x7e0

    .line 15
    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    check-cast p2, [B

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    invoke-direct {p2, p4, p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p2, [B

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-direct {p2, p4, p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p1, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    check-cast p2, [B

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-direct {p2, p4, p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    check-cast p2, [B

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNativeConfigStr:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNativeConfigStr:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p1, p4, p3, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    move p4, p3

    .line 77
    :goto_2
    if-ltz p4, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mCommonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p2, p4, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;->onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method private dispatchOfflineDownloadMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v9, p2

    .line 3
    iget-object v0, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v10, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 13
    .line 14
    new-instance v11, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$8;

    .line 15
    .line 16
    move-object v0, v11

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p3

    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$8;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, p2, v11}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private dispatchPreLoadMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v9, p2

    .line 3
    iget-object v0, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v10, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 13
    .line 14
    new-instance v11, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;

    .line 15
    .line 16
    move-object v0, v11

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p3

    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, p2, v11}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private dispatchTaskMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v9, p2

    .line 3
    iget-object v0, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->containsListener(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v10, v8, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 13
    .line 14
    new-instance v11, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;

    .line 15
    .line 16
    move-object v0, v11

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p3

    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, p2, v11}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$SingleHolder;->access$000()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addOfflineTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->addTaskListener(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addPreloadTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->addTaskListener(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->addTaskListener(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->addTaskListener(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized handleCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v11, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v11, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x7d8

    .line 11
    .line 12
    if-ne v1, v0, :cond_2

    .line 13
    .line 14
    :try_start_1
    iget-object v0, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNetwork:Landroid/net/Network;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 19
    .line 20
    const-string/jumbo v1, "cellular_network, network is null"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_2
    move-object/from16 v0, p3

    .line 29
    .line 30
    check-cast v0, [B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    new-instance v0, Ljava/io/FileDescriptor;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v3, Ljava/io/FileDescriptor;

    .line 46
    .line 47
    const-string/jumbo v4, "descriptor"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "cellular_network, bind begin, sock fd: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v3, v4}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNetwork:Landroid/net/Network;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "cellular_network, bind socket success, sock fd: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v0, v3}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_4
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, "cellular_interface_id"

    .line 119
    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v4, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "cellular_network, bind socket failed: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v3, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object v0, v10, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "cellular_network, sock call back end, sock fd: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ", str_sock: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :cond_2
    const/16 v1, 0x7da

    .line 187
    .line 188
    if-eq v0, v1, :cond_4

    .line 189
    .line 190
    const/16 v1, 0x7db

    .line 191
    .line 192
    if-eq v0, v1, :cond_4

    .line 193
    .line 194
    const/16 v1, 0x7dd

    .line 195
    .line 196
    if-ne v0, v1, :cond_3

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    :try_start_5
    new-instance v12, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$1;

    .line 200
    .line 201
    move-object v1, v12

    .line 202
    move-object v2, p0

    .line 203
    move v3, p1

    .line 204
    move v4, p2

    .line 205
    move-object/from16 v5, p3

    .line 206
    .line 207
    move-object/from16 v6, p4

    .line 208
    .line 209
    move-object/from16 v7, p5

    .line 210
    .line 211
    move-object/from16 v8, p6

    .line 212
    .line 213
    move-object/from16 v9, p7

    .line 214
    .line 215
    invoke-direct/range {v1 .. v9}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    .line 220
    .line 221
    monitor-exit p0

    .line 222
    return-void

    .line 223
    :cond_4
    :goto_1
    :try_start_6
    move-object/from16 v1, p3

    .line 224
    .line 225
    check-cast v1, [B

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPCGIRequester;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPCGIRequester;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v1, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPCGIRequester;->addRequestItem(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    .line 237
    .line 238
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    monitor-exit p0

    .line 242
    throw v0
.end method

.method public handleIntCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, v7, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v8, v0, [I

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    aput v1, v8, v9

    .line 13
    .line 14
    iget-object v10, v7, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 15
    .line 16
    new-instance v11, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;

    .line 17
    .line 18
    move-object v0, v11

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-object v3, p3

    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    move-object v6, v8

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V

    .line 28
    .line 29
    .line 30
    move v0, p2

    .line 31
    invoke-virtual {v10, p2, v11}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 32
    .line 33
    .line 34
    aget v0, v8, v9

    .line 35
    .line 36
    return v0
.end method

.method public handleStringCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const-string/jumbo p5, ""

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    return-object p5

    .line 9
    :cond_0
    filled-new-array {p5}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object p5, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 14
    .line 15
    new-instance p6, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$3;

    .line 16
    .line 17
    invoke-direct {p6, p0, p1, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$3;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, p2, p6}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget-object p1, p4, p1

    .line 25
    .line 26
    return-object p1
.end method

.method public initHandler()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mMsgHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mMsgHandlerThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 13
    .line 14
    const-string/jumbo v2, "init new listener mgr"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 21
    .line 22
    const-string/jumbo v2, "TVKDL-Listener"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mMsgHandlerThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mMsgHandlerThread:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->updatePlayerInfo:Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mUpdatePlayerInfoInterval:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllTaskListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeResourceLoaderListener(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeTaskListener(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mPreloadTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mOfflineTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mCommonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNativeConfigStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 15
    .line 16
    const-string/jumbo v0, "setCommonInfoListener, native config update!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mCommonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNativeConfigStr:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;->onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setNetwork(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "cellular_network, set network"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mNetwork:Landroid/net/Network;

    .line 10
    .line 11
    return-void
.end method

.method public setUpdatePlayerInfoInterval(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->mUpdatePlayerInfoInterval:J

    .line 3
    .line 4
    return-void
.end method
