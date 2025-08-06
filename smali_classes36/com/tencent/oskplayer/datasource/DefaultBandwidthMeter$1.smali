.class Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->notifyBandwidthSample(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

.field final synthetic val$bitrate:J

.field final synthetic val$bytes:J

.field final synthetic val$elapsedMs:I


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->this$0:Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$elapsedMs:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$bytes:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$bitrate:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->this$0:Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->access$000(Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;)Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$elapsedMs:I

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$bytes:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;->val$bitrate:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;->onBandwidthSample(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
