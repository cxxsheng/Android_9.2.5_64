.class public Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/api/ISPBandwidthMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stat"
.end annotation


# instance fields
.field public httpBandwidth:J

.field public p2pBandwidth:J

.field public p2pUploadBandwidth:J

.field public pcdnBandwidth:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static diff(Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;)Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    iput-wide v1, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pUploadBandwidth:J

    .line 28
    .line 29
    iget-wide p0, p0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pUploadBandwidth:J

    .line 30
    .line 31
    sub-long/2addr v1, p0

    .line 32
    iput-wide v1, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pUploadBandwidth:J

    .line 33
    .line 34
    return-object v0
.end method
