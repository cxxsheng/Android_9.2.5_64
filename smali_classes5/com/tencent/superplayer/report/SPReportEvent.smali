.class public Lcom/tencent/superplayer/report/SPReportEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/report/SPReportEvent$ConfigExtKey;
    }
.end annotation


# static fields
.field public static final PLATFORM_ANDROID:I = 0x1

.field public static final PLAYER_TYPE_SUPER:I = 0x64

.field public static final PLAYER_TYPE_TVK:I = 0xc8

.field public static final PREPLAY_FINISHED_AND_NO_SHOWED:I = 0x3

.field public static final PREPLAY_FINISHED_AND_SHOWED:I = 0x1

.field public static final PREPLAY_NO:I = 0x0

.field public static final PREPLAY_NOT_FINISHED_AND_NO_SHOWED:I = 0x4

.field public static final PREPLAY_NOT_FINISHED_AND_SHOWED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SPReportEvent"


# instance fields
.field public appId:I

.field public audioCodec:Ljava/lang/String;

.field public audioCodecEnable:Z

.field public audioCodecJson:Ljava/lang/String;

.field public audioCodecReused:Z

.field public audioTotalCodecDuration:J

.field public avgDropFrameRate:F

.field public avgHttpSpeed:I

.field public avgP2PSpeed:I

.field public avgPcdnSpeed:I

.field public bitrate:F

.field public cdnIP:Ljava/lang/String;

.field public cdnIPSet:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public codecErrorCodeList:Ljava/lang/String;

.field public codecErrorMsgList:Ljava/lang/String;

.field public codecMimeType:Ljava/lang/String;

.field public configExt:Ljava/lang/String;

.field public connectedPeerCount:I

.field public connectedUploadPeerCount:I

.field public deviceInfoJson:Ljava/lang/String;

.field public directPunchCount:I

.field public directPunchOkCount:I

.field public downloadHolesCount:I

.field public dropFrameTimes:I

.field public duration:J

.field public enableP2P:I

.field public errCode:Ljava/lang/String;

.field public errDetailInfo:Ljava/lang/String;

.field public extDebugInfo:Ljava/lang/String;

.field public extReportData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fileSize:J

.field public firstAudioPacketOffset:J

.field public firstVideoPacketOffset:J

.field public flowId:Ljava/lang/String;

.field public hadSeek:Z

.field public hadStart:Z

.field public hardwareLevel:I

.field public hasSeedTimes:I

.field public hdrSupport:Ljava/lang/String;

.field public headerClientIP:Ljava/lang/String;

.field public headerResType:Ljava/lang/String;

.field public final headerResTypeSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public headerServerIP:Ljava/lang/String;

.field public headerUUID:Ljava/lang/String;

.field public final headerUUIDSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public height:I

.field public hitDownload:I

.field public host:Ljava/lang/String;

.field public httpDownloadCompleteCnt:I

.field public httpDownloadFailCnt:I

.field public httpDownloadSize:J

.field public httpRepeatedSize:J

.field public httpSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public iPV6DownloadedBytes:J

.field public ipTypeFlag:Ljava/lang/String;

.field public ipv4Downloadedbytes:J

.field public isDisableSample:Z

.field public isDownloadByQuic:Z

.field public isDownloadByQuicPlaintext:Z

.field public isEnableDownloadProxy:Z

.field public isEnableQuicConnectionMigration:Z

.field public isEnableQuicPlaintext:Z

.field public isIPV6Failed:Ljava/lang/String;

.field public isProbeSupportedIPV6:Ljava/lang/String;

.field public isTVKPlayer:Z

.field public lastCDNErrorCode:Ljava/lang/String;

.field public lastPlayPosition:J

.field public loopCount:I

.field public maxUploadSpeed:I

.field public natType:I

.field public optionEnableP2P:Z

.field public optionEnablePcdn:Z

.field public p2pDownloadSize:J

.field public p2pFlag:I

.field public p2pRepeatedSize:J

.field public p2pSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p2pUploadSpeed:I

.field public pcdnDownloadFailCount:I

.field public pcdnDownloadSize:J

.field public pcdnDownloadSuccessCount:I

.field public pcdnErrorCount:I

.field public pcdnErrorSize:I

.field public pcdnRepeatedSize:J

.field public pcdnRequestCount:I

.field public pcdnRequestSize:J

.field public pcdnSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pcdnStopReason:Ljava/lang/String;

.field public pcdnStopReasonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public platform:I

.field public playDuration:J

.field public playerType:I

.field public prePlay:I

.field public prepareDuration:J

.field public punchCount:I

.field public punchOkCount:I

.field public querySeedOkTimes:I

.field public querySeedTimes:I

.field public quicCongestionType:I

.field public quicDownloadCompleteCnt:I

.field public quicDownloadFailCnt:I

.field public quicEnableMode:I

.field public realPrepareDuration:J

.field public realRenderDuration:J

.field public renderDuration:J

.field public sceneId:I

.field public screenHeight:I

.field public screenWidth:I

.field public sdkVersion:Ljava/lang/String;

.field public secondBufferCount:I

.field public secondBufferDuration:J

.field public seekBufferCount:I

.field public seekBufferDuration:I

.field public seekCount:I

.field public seekDuration:I

.field public seekPercent:F

.field public seekStartPercent:F

.field public seekStartTime:J

.field public startPosition:J

.field public startPrepareTime:J

.field public stopPosition:J

.field public success:Z

.field public totalBufferCount:I

.field public totalBufferDuration:J

.field public totalDownloadedSize:J

.field public totalSeedCount:I

.field public url:Ljava/lang/String;

.field public vid:Ljava/lang/String;

.field public videoCodec:Ljava/lang/String;

.field public videoCodecEnable:Z

.field public videoCodecJson:Ljava/lang/String;

.field public videoCodecReused:Z

.field public videoDecoderType:I

.field public videoFormat:Ljava/lang/String;

.field public videoFrameCheckCode:I

.field public videoProfile:Ljava/lang/String;

.field public videoSource:I

.field public videoTotalCodecDuration:J

.field public visibleStartPrepareTime:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isDisableSample:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpSpeed:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnSpeed:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pSpeed:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnStopReasonSet:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUIDSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResTypeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->visibleStartPrepareTime:J

    .line 59
    .line 60
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 61
    .line 62
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->platform:I

    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->success:Z

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    iput v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoFrameCheckCode:I

    .line 73
    .line 74
    const-string/jumbo v3, "notSupport"

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hdrSupport:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isTVKPlayer:Z

    .line 80
    .line 81
    new-instance v3, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->extReportData:Ljava/util/Map;

    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->extDebugInfo:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    iput v4, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgDropFrameRate:F

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->dropFrameTimes:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoDecoderType:I

    .line 99
    .line 100
    iput-object v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->lastCDNErrorCode:Ljava/lang/String;

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->playerType:I

    .line 103
    .line 104
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->firstAudioPacketOffset:J

    .line 105
    .line 106
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->firstVideoPacketOffset:J

    .line 107
    .line 108
    return-void
.end method

.method private determineIPTypeFlag()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, ":"

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "0"

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "1"

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "2"

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-nez v0, :cond_6

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "3"

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    .line 103
    .line 104
    :cond_6
    :goto_1
    return-void
.end method

.method private getCDNIPListJson()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/util/JsonWriter;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "ip_list"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object v0

    .line 71
    :catch_0
    return-object v1
.end method


# virtual methods
.method public collectData()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    .line 13
    .line 14
    long-to-float v2, v2

    .line 15
    const/high16 v3, 0x44800000    # 1024.0f

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    const/high16 v3, 0x41000000    # 8.0f

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    div-float/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->bitrate:F

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpSpeed:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/superplayer/utils/d;->a(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgHttpSpeed:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnSpeed:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/superplayer/utils/d;->a(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgPcdnSpeed:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pSpeed:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/superplayer/utils/d;->a(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgP2PSpeed:I

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnStopReasonSet:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ","

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnStopReason:Ljava/lang/String;

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    .line 95
    .line 96
    iput-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prepareDuration:J

    .line 97
    .line 98
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realRenderDuration:J

    .line 99
    .line 100
    iput-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->renderDuration:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v5, 0x2

    .line 104
    if-ne v0, v5, :cond_3

    .line 105
    .line 106
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->visibleStartPrepareTime:J

    .line 107
    .line 108
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 109
    .line 110
    sub-long/2addr v5, v7

    .line 111
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    .line 112
    .line 113
    sub-long/2addr v7, v5

    .line 114
    iput-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prepareDuration:J

    .line 115
    .line 116
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realRenderDuration:J

    .line 117
    .line 118
    sub-long/2addr v7, v5

    .line 119
    iput-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->renderDuration:J

    .line 120
    .line 121
    cmp-long v0, v5, v3

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "SPReportEvent"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "doBeforeReport prePlayOffsetDuration error, for prePlayOffsetDuration < 0"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v5}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    if-ne v0, v2, :cond_4

    .line 136
    .line 137
    iput-wide v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prepareDuration:J

    .line 138
    .line 139
    iput-wide v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->renderDuration:J

    .line 140
    .line 141
    :cond_4
    :goto_1
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    .line 142
    .line 143
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferDuration:J

    .line 144
    .line 145
    add-long/2addr v5, v7

    .line 146
    iput-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalBufferDuration:J

    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferCount:I

    .line 149
    .line 150
    add-int/2addr v0, v2

    .line 151
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalBufferCount:I

    .line 152
    .line 153
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 154
    .line 155
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 156
    .line 157
    iget-wide v9, p0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 158
    .line 159
    sub-long/2addr v7, v9

    .line 160
    add-long/2addr v5, v7

    .line 161
    iput-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 162
    .line 163
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    .line 164
    .line 165
    cmp-long v0, v5, v3

    .line 166
    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekDuration:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    mul-float/2addr v0, v2

    .line 175
    long-to-float v7, v5

    .line 176
    div-float/2addr v0, v7

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v0, v1

    .line 179
    :goto_2
    iput v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekPercent:F

    .line 180
    .line 181
    cmp-long v0, v5, v3

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-wide v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekStartTime:J

    .line 186
    .line 187
    long-to-float v0, v0

    .line 188
    mul-float/2addr v0, v2

    .line 189
    long-to-float v1, v5

    .line 190
    div-float v1, v0, v1

    .line 191
    .line 192
    :cond_6
    iput v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekStartPercent:F

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUIDSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->c(Ljava/util/Set;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUID:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResTypeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->c(Ljava/util/Set;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResType:Ljava/lang/String;

    .line 209
    .line 210
    return-void
.end method

.method public getDataMap()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->host:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipHost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isProbeSupportedIPV6:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isProbeSupportIpv6"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isIPV6Failed:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isIpv6Failed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipv4Downloadedbytes:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipv4Bytes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->iPV6DownloadedBytes:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipv6Bytes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_cdnIpList"

    .line 7
    invoke-direct {p0}, Lcom/tencent/superplayer/report/SPReportEvent;->getCDNIPListJson()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lcom/tencent/superplayer/report/SPReportEvent;->determineIPTypeFlag()V

    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->ipTypeFlag:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_ipTypeFlag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->appId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->sceneId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_sceneId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v2, "param_packagename"

    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_uin"

    .line 15
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoSource:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoSource"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_vid"

    .line 17
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->vid:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_url"

    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->url:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->width:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_width"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->height:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_height"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_fileSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->bitrate:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_bitrate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoFormat:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoFormat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_videoCodec"

    .line 25
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodec:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_videoProfile"

    .line 26
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoProfile:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_codecMimeType"

    .line 27
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->codecMimeType:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->platform:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_platform"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hardwareLevel:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_hardwareLevel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_deviceInfoJson"

    .line 30
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->deviceInfoJson:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->screenWidth:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_screenWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->screenHeight:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_screenHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_sdkVersion"

    .line 33
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->sdkVersion:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_flowId"

    .line 34
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->flowId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_configExt"

    .line 35
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->configExt:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->success:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_success"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_errCode"

    .line 37
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->errCode:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_errDetailInfo"

    .line 38
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->errDetailInfo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_prePlay"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalBufferDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_totalBufferDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalBufferCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_totalBufferCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->startPosition:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_startPosition"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_stopPosition"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->prepareDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_prepareDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->renderDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_renderDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_realPrepareDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->realRenderDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_realRenderDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecEnable:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoCodecEnable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecReused:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoCodecReused"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoTotalCodecDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoTotalCodecDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecJson:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoCodecJson"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodecEnable:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_audioCodecEnable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodecReused:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_audioCodecReused"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->audioTotalCodecDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_audioTotalCodecDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodecJson:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_audioCodecJson"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorCodeList:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_codecErrorCodeList"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorMsgList:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_codecErrorMsgList"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_secondBufferDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_secondBufferCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoFrameCheckCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoFrameCheckCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmediacodec/TCodecManager;->getReusePolicy()Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/tmediacodec/reuse/ReusePolicy;->eraseType:Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_codecErasePolicy"

    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_playDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hadStart:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_hadStart"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hadSeek:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_hadSeek"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->quicEnableMode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_quicEnableMode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableQuicPlaintext:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isEnableQuicPlaintext"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableQuicConnectionMigration:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isEnableQuicConnectionMigration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->quicCongestionType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_quicCongestionType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isDownloadByQuic:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isDownloadByQuic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadCompleteCnt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_quicDownloadCompleteCnt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadFailCnt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_quicDownloadFailCnt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadCompleteCnt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_httpDownloadCompleteCnt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadFailCnt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_httpDownloadFailCnt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isDownloadByQuicPlaintext:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isDownloadByQuicPlaintext"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerServerIP:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_headerServerIP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerClientIP:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_headerClientIP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIP:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_CDNIP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_headerUUID"

    .line 79
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUID:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_headerResType"

    .line 80
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResType:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableDownloadProxy:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isEnableDownloadProxy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekBufferCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferDuration:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekBufferDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekDuration:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekPercent:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekPercent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->seekStartPercent:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_seekStartPercent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hdrSupport:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_hdrSupport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->playerType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_playerType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalDownloadedSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_totalDownloadedSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-wide v3, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "param_httpDownloadSize"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-wide v4, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpRepeatedSize:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "param_httpRepeatedSize"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-wide v5, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "param_pcdnDownloadSize"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-wide v6, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRepeatedSize:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "param_pcdnRepeatedSize"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-wide v7, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "param_p2pDownloadSize"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-wide v8, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pRepeatedSize:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "param_p2pRepeatedSize"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-wide v9, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalDownloadedSize:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->httpRepeatedSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRepeatedSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pRepeatedSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnRequestSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnRequestCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadFailCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnDownloadFailCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSuccessCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnDownloadSuccessCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgHttpSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_avgHttpSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgPcdnSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_avgPcdnSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgP2PSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_avgP2PSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnErrorCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorSize:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_pcdnErrorSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_pcdnStopReason"

    .line 113
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnStopReason:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->natType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_natType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pFlag:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_p2pFlag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->maxUploadSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_maxUploadSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->punchCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_punchCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->punchOkCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_punchOkCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_directPunchCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchOkCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_directPunchOkCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedTimes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_querySeedTimes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedOkTimes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_querySeedOkTimes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hasSeedTimes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_hasSeedTimes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->totalSeedCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_totalSeedCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->connectedPeerCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_connectedPeerCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->connectedUploadPeerCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_connectedUploadPeerCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pUploadSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_p2pUploadSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->loopCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_loop_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->optionEnableP2P:Z

    const-string/jumbo v2, "1"

    const-string/jumbo v3, "0"

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string/jumbo v4, "param_enableP2P"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->optionEnablePcdn:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const-string/jumbo v1, "param_enablePcdn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "param_audioCodec"

    .line 131
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodec:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->downloadHolesCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_DownloadHolesCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->hitDownload:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_isHitCache"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->avgDropFrameRate:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_avgDropFrameRate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->dropFrameTimes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_dropFrameTimes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->videoDecoderType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_videoDecoderType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->lastCDNErrorCode:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_lastCDNErrorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->firstAudioPacketOffset:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_firstAudioPacketOffset"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-wide v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->firstVideoPacketOffset:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_firstVideoPacketOffset"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report event:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/superplayer/report/SPReportEvent;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SPReportEvent"

    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportEvent;->extReportData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "actSuperPlayer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
