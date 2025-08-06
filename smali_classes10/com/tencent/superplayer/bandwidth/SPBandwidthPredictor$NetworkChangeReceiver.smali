.class final Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NetworkChangeReceiver"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->access$300()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
