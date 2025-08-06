.class public Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask$Type;
    }
.end annotation


# static fields
.field private static final BASE_TASK_ID:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final INVALID_ID:I = -0x1

.field public static final TASK_TYPE_EXTERNAL_AUDIO_TRACK:I = 0x2

.field public static final TASK_TYPE_EXTERNAL_SUBTITLE_TRACK:I = 0x1

.field public static final TASK_TYPE_MASTER_TRACK:I


# instance fields
.field private mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

.field private mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mDecoratedMediaAssetOpaque:Ljava/lang/String;

.field private mIsMainTask:Z

.field private mIsPendingTask:Z

.field private mIsRemuxing:Z

.field private mIsSwitchingDataSourceByteAlignWhenNextRequest:Z

.field private mIsUseDataTransport:Z

.field private mIsUseProxyAuthentication:Z

.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mOriginalMediaAssetOpaque:Ljava/lang/String;

.field private mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

.field private mSwitchDataSourceOpaque:J

.field private mTag:Ljava/lang/String;

.field private final mTaskId:I

.field private mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

.field private mTransportId:I

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->BASE_TASK_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsMainTask:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsPendingTask:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsRemuxing:Z

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->BASE_TASK_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseDataTransport:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsSwitchingDataSourceByteAlignWhenNextRequest:Z

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mSwitchDataSourceOpaque:J

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 39
    .line 40
    const-string/jumbo v0, "TPPlayDataTransportTask"

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private static assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 7
    .line 8
    const-string/jumbo v0, "tp_asset_param_key_string_opaque"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v1
.end method

.method public static buildDummyTask(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;
    .locals 2
    .param p0    # Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 7
    .line 8
    const-string/jumbo p0, "TPPlayDataTransportTask_DummyTask"

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "create, dummy task"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static buildTask(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;ZLjava/lang/String;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 7
    .line 8
    iput p0, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 9
    .line 10
    iput-object p1, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mOriginalMediaAssetOpaque:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 23
    .line 24
    iput-object p3, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 25
    .line 26
    iput-boolean p4, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseProxyAuthentication:Z

    .line 27
    .line 28
    iget-object p0, p2, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "create, task, "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method private startAudioRemuxTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseProxyAuthentication:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPCryptoUtil;->generateHttpVerificationCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "dl_param_authentication_token_key"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportRemuxTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 36
    .line 37
    invoke-interface {v3, v1, v4}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-gtz v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "create multi_url task failed, coz transport id invalid,"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "start remux task: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->tryConnectResourceLoader(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->tryConnectResourceLoader(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 87
    .line 88
    invoke-interface {v3, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getProxyUrl(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-interface {v4, v1, v5}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getProxyUrl(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {p2, p1, v3, v4, v0}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportMediaAssetDecorator;->decorateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo p2, "create url task failed, coz decorate url task failed"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_3
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 140
    .line 141
    iput-boolean v5, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsRemuxing:Z

    .line 142
    .line 143
    return v5

    .line 144
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo p2, "create remux task failed, coz params is nil or empty"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v2
.end method

.method private startMultiMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "startMultiMediaAssetTask"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseProxyAuthentication:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPCryptoUtil;->generateHttpVerificationCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "dl_param_authentication_token_key"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 43
    .line 44
    invoke-interface {v2, v1, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gtz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "create multi_url task failed, coz transport id invalid, change to non proxy task"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;->getAssetAndClipDurationMsPairList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroidx/core/util/Pair;

    .line 82
    .line 83
    iget-object v3, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 86
    .line 87
    invoke-direct {p0, v1, v3}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->tryConnectResourceLoader(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-interface {v2, v1, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getMultiProxyUrlList(II)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-interface {v3, v1, v4}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getMultiProxyUrlList(II)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v5, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {p1, v2, v3, v5, v0}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportMediaAssetDecorator;->decorateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->stopTask(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v1, "create multi_url task failed, coz decorate media asset failed, change to non proxy task"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_4
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 144
    .line 145
    return v4

    .line 146
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v1, "create multi_url task failed, coz params is nil or empty, change to non proxy task"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method

.method private startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportMediaAssetDecoratorNonProxy;->decorateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "create non proxy task failed, coz decorate media asset failed"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseDataTransport:Z

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private startSimulatedLiveMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->getStartAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "task_file_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->getStartAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startUrlMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->setStartAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method private startUrlMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseProxyAuthentication:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPCryptoUtil;->generateHttpVerificationCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "dl_param_authentication_token_key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    .line 42
    .line 43
    invoke-interface {v2, v1, v4}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "create url task failed, coz transportId invalid, change to non proxy task"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->tryConnectResourceLoader(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 71
    .line 72
    invoke-interface {v4, v1, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getProxyUrl(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-interface {v4, v1, v5}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getProxyUrl(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {p1, v2, v3, v4, v0}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportMediaAssetDecorator;->decorateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "create url task failed, coz decorate url task failed, change to non proxy task"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->stopTask(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_3
    iput v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->assetOpaque(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 133
    .line 134
    return v5

    .line 135
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "create url task failed, coz params is nil or empty, change to non proxy task"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1
.end method

.method private taskTypeString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unknown_task"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "audio_task"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string/jumbo v0, "subtitle_task"

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    const-string/jumbo v0, "av_task"

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private tryConnectResourceLoader(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p2}, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;-><init>(Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_global_bool_enable_adaptive_switch_def"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "optional_id_global_bool_enable_suggested_bitrate_callback"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "addOptionalParam, task : task_id = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", transport_id = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", optional param key = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", optional param value = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 97
    .line 98
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p1, "1"

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string/jumbo p1, "0"

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 124
    .line 125
    const-string/jumbo v2, "optional_id_global_int_enable_adaptive_switch_def"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public addOptionalParams(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public appendMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "dl_param_play_clip_no"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "2"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "task_file_type"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->updateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "append media asset type error"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public availablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public decoratedMediaAssetOpaque()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public downloadedPercentage()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-float v0, v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-float v1, v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    :goto_0
    return v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getTaskErrorCode(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSwitchDataSourceOpaque()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mSwitchDataSourceOpaque:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTaskId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransportId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public isMainTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsMainTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPendingTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsPendingTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRemuxing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsRemuxing:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSwitchingDataSourceByteAlignWhenNextRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsSwitchingDataSourceByteAlignWhenNextRequest:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseDataTransport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseDataTransport:Z

    .line 2
    .line 3
    return v0
.end method

.method public mediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public originalMediaAssetOpaque()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mOriginalMediaAssetOpaque:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pause, task : id = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", transport_id = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->pauseTask(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resume, task : id = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", transport_id = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->resumeTask(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setIsMainTask(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsMainTask:Z

    .line 7
    .line 8
    return-void
.end method

.method public setIsPendingTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsPendingTask:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSwitchingDataSourceByteAlignWhenNextRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsSwitchingDataSourceByteAlignWhenNextRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchDataSourceOpaque(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mSwitchDataSourceOpaque:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public start()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportCapability;->isMediaAssetSupported(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startSimulatedLiveMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    instance-of v1, v0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startUrlMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    instance-of v1, v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startUrlMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_4
    instance-of v1, v0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startMultiMediaAssetTask(Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startNonProxyAssetTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "start task failed, coz mediaAsset is nil or invalid"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return v0
.end method

.method public startWithExternalAudioRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->startAudioRemuxTask(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stop, task : id = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", transport_id = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->stopTask(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "Task{ dummy_task }"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Task :\n{taskType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->taskTypeString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", taskId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", isUseDataTransport="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseDataTransport:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", transportId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", isMainTask="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsMainTask:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", isPendingTask ="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsPendingTask:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", isUseProxyAuthentication="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mIsUseProxyAuthentication:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", originalMediaAssetOpaque="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mOriginalMediaAssetOpaque:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", decoratedMediaAssetOpaque="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAssetOpaque:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", mediaAsset="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDecoratedMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, " }"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public updateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 5
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ", transport_id = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateMediaAsset, task : task_id = "

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", asset = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 64
    .line 65
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->updateRunningTaskParam(ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTag:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTaskId:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mTransportId:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", failed, params is empty"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public updateProgressInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->mProgressInfo:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    return-void
.end method
