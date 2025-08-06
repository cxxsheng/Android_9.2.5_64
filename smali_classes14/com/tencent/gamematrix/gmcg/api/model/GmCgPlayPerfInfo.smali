.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pAudioBitrate:J

.field public pAudioPacketsLossPercentage:I

.field public pAudioPacketsLost:I

.field public pAudioPacketsReceived:J

.field public pBitrate:J

.field public pDecodeType:Ljava/lang/String;

.field public pFecRate:D

.field public pGameCodecConfig:Ljava/lang/String;

.field public pLocalNetCarrier:Ljava/lang/String;

.field public pLostRateFinal:D

.field public pLostRateNet:D

.field public pNackRate:D

.field public pPerfdogJankDuration:D

.field public pPerfdogPotentialJankDuration:D

.field public pPerfdogStutter:D

.field public pRealNetFreeFlow:Z

.field public pRecoverRate:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public pRecoverRateByFec:D

.field public pRecoverRateByNack:D

.field public pRemoteNetCarrier:Ljava/lang/String;

.field public pReportTimestamp:J

.field public pRoundTripLatency:S

.field public pSrType:I

.field public pSupportNetFreeFlow:Z

.field public pTgpaPingValue:Ljava/lang/String;

.field public pUsingVDecoder:Z

.field public pVideoAverageBitRate:J

.field public pVideoAverageDecodeTimeMs:J

.field public pVideoAverageFrameRate:D

.field public pVideoAverageRtt:J

.field public pVideoBitrate:J

.field public pVideoBytesReceived:J

.field public pVideoDecodeTimeMs:I

.field public pVideoFirstFrameRenderDelay:J

.field public pVideoFrameHeight:J

.field public pVideoFrameWidth:J

.field public pVideoFramerate:D

.field public pVideoFramesDecoded:J

.field public pVideoFramesDropped:J

.field public pVideoFramesReceived:J

.field public pVideoFreezeCount:J

.field public pVideoFreezeDuringLast10s:D

.field public pVideoPacketsLost:I

.field public pVideoPacketsReceived:J

.field public pVideoPlayTime:J

.field public pVideoRtt:J

.field public pVideoStutterLatency:J

.field public pVideoTotalFreezesDuration:D

.field public pWebrtcNetworkBandwidth:I

.field public pWebrtcNetworkQuality:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 2
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    const-string/jumbo v0, "unknown"

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    const-string/jumbo v0, "-1"

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pUsingVDecoder:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 9
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 10
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateFinal:D

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 12
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    const-string/jumbo v0, "unknown"

    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    const-string/jumbo v0, "-1"

    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pUsingVDecoder:Z

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 19
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 20
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateFinal:D

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFirstFrameRenderDelay:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoDecodeTimeMs:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramerate:D

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBitrate:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDecoded:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDropped:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesReceived:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsReceived:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsLost:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameWidth:J

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameHeight:J

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoRtt:J

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pDecodeType:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageFrameRate:D

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageDecodeTimeMs:J

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageBitRate:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageRtt:J

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBytesReceived:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPlayTime:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeCount:J

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoTotalFreezesDuration:D

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeDuringLast10s:D

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkBandwidth:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLost:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsReceived:J

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLossPercentage:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioBitrate:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pReportTimestamp:J

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pBitrate:J

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSupportNetFreeFlow:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRealNetFreeFlow:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pUsingVDecoder:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSrType:I

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogJankDuration:D

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogPotentialJankDuration:D

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateFinal:D

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRoundTripLatency:S

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getShutterLatencyState()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 2
    .line 3
    const-wide/16 v2, 0x32

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const-wide/16 v2, 0x96

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFirstFrameRenderDelay:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoDecodeTimeMs:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramerate:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBitrate:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDecoded:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDropped:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesReceived:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsReceived:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsLost:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameWidth:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameHeight:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoRtt:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pDecodeType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageFrameRate:D

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageDecodeTimeMs:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageBitRate:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageRtt:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBytesReceived:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPlayTime:J

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeCount:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoTotalFreezesDuration:D

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeDuringLast10s:D

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkBandwidth:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLost:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsReceived:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLossPercentage:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioBitrate:J

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    .line 145
    .line 146
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pReportTimestamp:J

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 149
    .line 150
    .line 151
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pBitrate:J

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSupportNetFreeFlow:Z

    .line 167
    .line 168
    int-to-byte p2, p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRealNetFreeFlow:Z

    .line 173
    .line 174
    int-to-byte p2, p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pUsingVDecoder:Z

    .line 189
    .line 190
    int-to-byte p2, p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSrType:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 202
    .line 203
    .line 204
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogJankDuration:D

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 207
    .line 208
    .line 209
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogPotentialJankDuration:D

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 217
    .line 218
    .line 219
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateFinal:D

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 222
    .line 223
    .line 224
    iget-short p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRoundTripLatency:S

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
