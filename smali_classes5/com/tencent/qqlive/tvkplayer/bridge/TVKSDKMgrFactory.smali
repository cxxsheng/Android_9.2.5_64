.class public Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKSDKMgrFactory]"

.field public static final synthetic a:I

.field private static mInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getSDKMgrFactoryInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->getSdkMgrWrapperInstance()Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
