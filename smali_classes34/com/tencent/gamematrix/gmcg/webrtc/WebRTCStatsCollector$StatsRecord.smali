.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatsRecord"
.end annotation


# instance fields
.field audioBytesReceived:J

.field audioMaxMediaSeq:J

.field audioPacketsFec:J

.field audioPacketsLost:I

.field audioPacketsMedia:J

.field audioPacketsReceived:J

.field audioPacketsRecovered:J

.field bytesReceived:J

.field decodeTimeMs:J

.field frameHeight:J

.field frameWidth:J

.field framesDecoded:J

.field framesDropped:J

.field framesReceived:J

.field freezeCount:J

.field maxMediaSeq:J

.field nackCount:J

.field nackPacketsRecovered:J

.field packetsFec:J

.field packetsLost:I

.field packetsMedia:J

.field packetsReceived:J

.field packetsRecovered:J

.field perfdogJankDuration:D

.field perfdogPotentialJankDuration:D

.field perfdogStutter:D

.field pliCount:J

.field realConcealmentEvents:J

.field responsesReceived:J

.field rtt:J

.field timestamp:J

.field totalFreezesDuration:D

.field totalRoundTripTime:D

.field videoBytesReceived:J

.field videoJitter:D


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


# virtual methods
.method public clone()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->clone()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    move-result-object v0

    return-object v0
.end method
