.class Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->onNetChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;->this$0:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;->this$0:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->access$200(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
