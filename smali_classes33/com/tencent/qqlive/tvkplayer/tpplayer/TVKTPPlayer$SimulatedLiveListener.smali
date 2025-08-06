.class Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimulatedLiveListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;-><init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)V

    return-void
.end method


# virtual methods
.method public onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
