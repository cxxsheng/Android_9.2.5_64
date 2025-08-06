.class Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/report/ITPBeaconDataReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

.field final synthetic val$beaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;->this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;->val$beaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;->val$beaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;->trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
