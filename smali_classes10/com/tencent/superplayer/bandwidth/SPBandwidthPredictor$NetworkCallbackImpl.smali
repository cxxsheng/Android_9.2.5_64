.class final Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NetworkCallbackImpl"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->access$300()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->access$300()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
