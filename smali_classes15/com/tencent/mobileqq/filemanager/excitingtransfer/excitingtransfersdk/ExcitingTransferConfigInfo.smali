.class public Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field mbXTFEnable:Z

.field mnMaxEachFTNHostErrorCount:I

.field mnMaxEachFTNHostParallelUseCount:I

.field mnMaxEachFTNHostTotalUseCount:I

.field mu64FtnSpeedupBeginUin:J

.field mu64FtnSpeedupEndUin:J

.field mu64FtnSpeedupFileSize:J

.field mu64ReusePieceSize1:J

.field mu64ReusePieceSize2:J

.field mu64ReusePieceSize3:J

.field mu64ReusePieceSize4:J

.field mu64ReusePieceSizeRation:J

.field mu64SocketReUseBeginUin:J

.field mu64SocketReUseChannelNum:J

.field mu64SocketReUseEndUin:J

.field muAutoDownloadSize:I

.field muMaxGlobalXTFLanChannelNum:I

.field muMaxGlobalXTFSendLanChannelNum:I

.field muMaxRecvFTNChannelNum:I

.field muMaxRecvXTFLanChannelNum:I

.field muMultiSourceRecvDeadLockCheckTimeOut:I

.field muMultiSourceRecvDeadLockThreshold:I

.field muMultiSourceRecvHardTimeOut:I

.field muMultiSourceRecvPieceSize:I

.field muRecvFTNHardConnectTimeOutBase:I

.field muRecvFTNHardDownloadTimeOutBase:I

.field muRecvFTNSpeedupChannelNum:I

.field muRecvStartMinETA:I

.field muRecvXTFLanHardConnectTimeOut:I

.field muRecvXTFLanHardDownloadTimeOut:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mbXTFEnable:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muAutoDownloadSize:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMaxRecvXTFLanChannelNum:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMaxRecvFTNChannelNum:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMaxGlobalXTFLanChannelNum:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMaxGlobalXTFSendLanChannelNum:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mnMaxEachFTNHostTotalUseCount:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mnMaxEachFTNHostErrorCount:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mnMaxEachFTNHostParallelUseCount:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvStartMinETA:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvFTNHardConnectTimeOutBase:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvXTFLanHardConnectTimeOut:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvFTNHardDownloadTimeOutBase:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvXTFLanHardDownloadTimeOut:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMultiSourceRecvHardTimeOut:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMultiSourceRecvDeadLockCheckTimeOut:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMultiSourceRecvDeadLockThreshold:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muMultiSourceRecvPieceSize:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->muRecvFTNSpeedupChannelNum:I

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64FtnSpeedupBeginUin:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64FtnSpeedupEndUin:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64FtnSpeedupFileSize:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64SocketReUseBeginUin:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64SocketReUseEndUin:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64ReusePieceSizeRation:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64ReusePieceSize1:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64ReusePieceSize2:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64ReusePieceSize3:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64ReusePieceSize4:J

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;->mu64SocketReUseChannelNum:J

    .line 66
    .line 67
    return-void
.end method
