.class Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->getServerTimeAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->getServerTimeInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;->execute()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
